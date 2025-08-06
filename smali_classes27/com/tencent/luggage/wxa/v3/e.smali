.class public final Lcom/tencent/luggage/wxa/v3/e;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/v3/d;

.field public e:Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/v3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/e;->d:Lcom/tencent/luggage/wxa/v3/d;

    return-void
.end method

.method public final a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/e;->e:Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxa/v3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/e;->d:Lcom/tencent/luggage/wxa/v3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/e;->e:Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    .line 2
    .line 3
    return-object v0
.end method
