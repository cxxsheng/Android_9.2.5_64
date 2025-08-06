.class public Lcom/tencent/luggage/wxa/v3/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/h;->b(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/v3/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$e;->d:Lcom/tencent/luggage/wxa/v3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/h$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/v3/h$e;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "Luggage.OpenSDKBridgedJsApi"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "invoke fail, username is empty"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "fail:internal error"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$e;->d:Lcom/tencent/luggage/wxa/v3/h;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/v3/h;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->extData:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "__wx__/open-api-redirecting-page"

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object p1, v1, v4

    .line 71
    .line 72
    const-string/jumbo p1, "params:%s"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget v1, p0, Lcom/tencent/luggage/wxa/v3/h$e;->c:I

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/luggage/wxa/v3/h$e$a;

    .line 85
    .line 86
    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/v3/h$e$a;-><init>(Lcom/tencent/luggage/wxa/v3/h$e;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/v3/h;->a(ILcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;Lcom/tencent/luggage/wxa/v3/h$i;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/h$e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
