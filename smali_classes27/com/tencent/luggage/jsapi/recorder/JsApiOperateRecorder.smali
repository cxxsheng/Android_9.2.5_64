.class public Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;,
        Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$d;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x127

.field public static final NAME:Ljava/lang/String; = "operateRecorder"

.field public static e:Ljava/util/Vector;


# instance fields
.field public a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

.field public b:Lcom/tencent/luggage/wxa/lj/v;

.field public c:Lcom/tencent/luggage/wxa/ic/e$c;

.field public d:Lcom/tencent/luggage/wxa/mj/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->e:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;)Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Z)V

    return-void
.end method

.method public static synthetic e()Ljava/util/Vector;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->e:Ljava/util/Vector;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 5

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->b(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.Record.JsApiOperateRecorder"

    if-nez v0, :cond_0

    const-string/jumbo p2, "operateRecorder, requestPermission fail"

    .line 5
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:system permission denied"

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->b:Lcom/tencent/luggage/wxa/lj/v;

    if-nez p2, :cond_2

    const-string/jumbo p2, "operateRecorder, data is null"

    .line 10
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:data is null"

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 13
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "operateRecorder appId:%s, data:%s"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    if-nez v1, :cond_3

    .line 15
    new-instance v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/wxa/ic/l;I)V

    iput-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    iput p3, v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->f:I

    .line 17
    iput-object v0, v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    .line 18
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->i:Ljava/lang/String;

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->g:Ljava/lang/String;

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    if-nez p2, :cond_4

    .line 21
    new-instance p2, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;

    invoke-direct {p2, p0, v0, p1, p3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$a;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V

    iput-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    iget-object p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    iput-object p2, p1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    return-void

    :cond_5
    :goto_0
    const-string/jumbo p2, "fail"

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->b:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/a$b;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mj/a;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/mj/a$c;->e:Lcom/tencent/luggage/wxa/mj/a$c;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/mj/a;->a(Lcom/tencent/luggage/wxa/mj/a$c;)Lcom/tencent/luggage/wxa/mj/j$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->d:Lcom/tencent/luggage/wxa/mj/j$b;

    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->d:Lcom/tencent/luggage/wxa/mj/j$b;

    if-eqz p1, :cond_3

    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->d:Lcom/tencent/luggage/wxa/mj/j$b;

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$c;-><init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of p2, p2, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    move-object v0, p2

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p2, "MicroMsg.Record.JsApiOperateRecorder"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "operateRecorder, pageContext is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "fail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_1
    const-string/jumbo v2, "android.permission.RECORD_AUDIO"

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x74

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return p2
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
