.class public final Lcom/tencent/luggage/wxa/v3/m$b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/m$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/en/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Req;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Req;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v3/m$b$f;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 16
    .line 17
    iput-object p1, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Req;->invokeTicket:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/v3/b;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Req;->callbackActivity:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/luggage/wxa/v3/m$b$f$b;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/m$b$f;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 34
    .line 35
    invoke-direct {v3, v1, v4, v0, p1}, Lcom/tencent/luggage/wxa/v3/m$b$f$b;-><init>(Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/v3/f;->a(Ljava/lang/String;Lcom/tencent/mm/opensdk/modelbase/BaseReq;Lcom/tencent/luggage/wxa/v3/f$b;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "fail: send openapi request failed"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v3/m$b$f;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/luggage/wxa/v3/m$b$f$a;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/m$b$f;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 62
    .line 63
    invoke-direct {v3, v4, v0, v1, p1}, Lcom/tencent/luggage/wxa/v3/m$b$f$a;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/en/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/v3/b;->a(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$b$f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
