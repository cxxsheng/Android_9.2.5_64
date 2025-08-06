.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Ljava/lang/String;Ljava/lang/String;JZ)I
    .locals 6

    const-string/jumbo v0, "com.tencent.mm.opensdk.openapi.WXAPIFactory"

    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "can\'t get class WXAPIFactory"

    .line 25
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    .line 26
    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "createWXAPI"

    .line 27
    invoke-static {v0, v3, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "get method createWXAPI() failed"

    .line 28
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    aput-object p2, v1, v5

    .line 29
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "invoke method createWXAPI() failed"

    .line 30
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const-string/jumbo p2, "com.tencent.mm.opensdk.modelbiz.WXOpenBusinessView$Req"

    .line 31
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    if-nez p2, :cond_3

    const-string/jumbo p0, "can\'t get class WXOpenBusinessView$Req"

    .line 32
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 33
    :cond_3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo p0, "can\'t new WXOpenBusinessView$Req"

    .line 34
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const-string/jumbo v1, "businessType"

    .line 35
    invoke-static {p2, v1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v2, "nativeOpenAdCanvas"

    .line 36
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-string/jumbo v1, "extInfo"

    .line 37
    invoke-static {p2, v1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 38
    invoke-static {v1, v0, p3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 39
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    aput-object p2, v2, v4

    const-string/jumbo p2, "sendReq"

    invoke-static {v1, p2, v2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-nez p2, :cond_7

    const-string/jumbo p0, "get method extInfo() failed"

    .line 40
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_4

    .line 41
    :cond_7
    invoke-static {p3, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    new-array p3, v5, [Ljava/lang/Object;

    aput-object v0, p3, v4

    .line 42
    invoke-static {p0, p2, p3}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 43
    instance-of p2, p0, Ljava/lang/Boolean;

    if-nez p2, :cond_8

    goto :goto_4

    .line 44
    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    const p2, 0x3d2078

    goto :goto_0

    :cond_9
    const p2, 0x3d2079

    :goto_0
    invoke-static {p2, p1, p4, p5, p6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v4, -0x5

    :goto_1
    return v4

    :cond_b
    :goto_2
    const-string/jumbo p0, "set field extData failed"

    .line 46
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    :goto_3
    const-string/jumbo p0, "set field businessType failed"

    .line 47
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_4
    const p0, 0x3d207b

    .line 48
    invoke-static {p0, p1, p4, p5, p6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    const/4 p0, -0x4

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)I
    .locals 7

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v0, 0x3d2071

    .line 11
    invoke-static {v0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3d2072

    .line 13
    invoke-static {v0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->d()I

    move-result v0

    const v1, 0x25020500

    if-ge v0, v1, :cond_1

    const p0, 0x3d2075

    .line 15
    invoke-static {p0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    const/4 p0, -0x2

    return p0

    :cond_1
    const v0, 0x3d2074

    .line 16
    invoke-static {v0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->b()I

    move-result v0

    const v1, 0x28000300

    if-ge v0, v1, :cond_2

    const p0, 0x3d2077

    .line 18
    invoke-static {p0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    .line 19
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g$1;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g$1;-><init>()V

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    const/4 p0, -0x3

    return p0

    :cond_2
    const v0, 0x3d2076

    .line 20
    invoke-static {v0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "jumpToWxCanvas, wxAppId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", extInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Ljava/lang/String;Ljava/lang/String;JZ)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const p0, 0x3d2073

    .line 23
    invoke-static {p0, p3, v4, v5, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V

    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;J)Lcom/qq/e/comm/plugin/stat/b;
    .locals 2

    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "wx_sdk_method"

    const/4 p2, 0x3

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    return-object p0
.end method

.method private static a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;JZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->b()Lcom/qq/e/comm/plugin/stat/c;

    move-result-object p2

    const/4 p3, 0x3

    invoke-static {p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 3

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "WXCanvasUtil handle, invalid click info params"

    .line 6
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "wxappid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->Q()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)I

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 3

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "extInfo"

    .line 50
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v1, 0x3d20b4

    const/4 v2, 0x3

    .line 53
    invoke-static {v1, v2, p0, v0, p1}, Lcom/qq/e/comm/plugin/k/bb;->a(IILcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->d()I

    move-result v0

    const v1, 0x25020500

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/bb;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->b()I

    move-result v1

    const v2, 0x28000300

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static b()Lcom/qq/e/comm/plugin/stat/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
