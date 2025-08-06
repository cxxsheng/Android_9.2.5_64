.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

.field private b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    .line 50
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 53
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v0, "FusionAd: \u540e\u53f0\u4e0b\u53d1\u7684uOid\u547d\u4e2d\u672c\u5730\u5217\u8868"

    .line 54
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 56
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bo()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->A(I)V

    return-object v3

    :cond_2
    :goto_0
    return-object v0
.end method

.method private a(ILorg/json/JSONObject;Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/base/ad/model/r;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "I)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p5, :cond_4

    if-nez v1, :cond_1

    .line 32
    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V

    .line 33
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 36
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v5, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    sget-object v7, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {v3, v5, v6, v4, v7}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 37
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V

    .line 38
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 39
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-string/jumbo v4, "realTimeSecondOrderCheckUoid"

    .line 40
    invoke-static {v4, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string/jumbo p4, "parse error : "

    .line 42
    invoke-static {p4, p3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    iget-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v1, p4, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    sget-object p4, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 44
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v2

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->c:J

    sub-long v3, p4, v3

    const v5, 0x13fe17

    const/16 v6, 0xc8

    .line 46
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    move v8, p1

    .line 47
    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/k/au;->a(Ljava/lang/String;IJIILjava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-object v0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lcom/tencent/ams/fusion/service/splash/data/e;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, -0x3

    const/16 v2, -0x64

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(II)V

    :cond_0
    return-object v3

    :cond_1
    const-string/jumbo v0, "ret"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_2

    const/4 v0, -0x2

    .line 6
    invoke-interface {p1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(II)V

    :cond_2
    return-object v3

    :cond_3
    const-string/jumbo v2, "data"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_5

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_4

    const/16 v0, -0x65

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(II)V

    :cond_4
    return-object v3

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_7

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_6

    const/16 v0, -0x66

    const/4 v1, -0x4

    .line 12
    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(II)V

    :cond_6
    return-object v3

    .line 13
    :cond_7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_9

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_8

    const/16 v0, -0x67

    const/4 v1, -0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(II)V

    :cond_8
    return-object v3

    :cond_9
    const-string/jumbo v0, "list"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 17
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_a

    goto :goto_1

    .line 18
    :cond_a
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/model/l;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {p1, v0, v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 20
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_b
    new-instance v8, Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {v8, v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 23
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    move-object v4, p0

    .line 24
    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(ILorg/json/JSONObject;Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/base/ad/model/r;I)Ljava/util/List;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/b/b;-><init>()V

    .line 26
    iput-object p1, v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;->a:Ljava/util/List;

    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_c

    .line 28
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(Lcom/tencent/ams/fusion/service/splash/data/e;)V

    :cond_c
    return-object v0

    .line 29
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    if-eqz p1, :cond_e

    const/16 v0, -0x68

    const/4 v1, -0x6

    .line 30
    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;->a(II)V

    :cond_e
    return-object v3
.end method

.method public a(J)V
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->c:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    return-void
.end method
