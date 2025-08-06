.class public Lcom/tencent/luggage/wxa/zf/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zf/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/h$a;->d:Lcom/tencent/luggage/wxa/zf/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/h$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zf/h$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/h$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/h$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/h$a;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v2, "ignoreWebviewPreload"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    :goto_2
    const/4 v7, 0x5

    .line 48
    new-array v7, v7, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/luggage/wxa/zf/h$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v8, v7, v3

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v7, v4

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v2, v7, v3

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x3

    .line 72
    aput-object v2, v7, v3

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    aput-object v6, v7, v2

    .line 76
    .line 77
    const-string/jumbo v2, "MicroMsg.JsApiInitReady"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "invoke, appId:%s, webviewId:%s, isRunning:%b, ignoreWebviewPreload:%b, url:%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-string/jumbo v1, "initReady"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
