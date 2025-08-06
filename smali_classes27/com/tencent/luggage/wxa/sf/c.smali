.class public abstract Lcom/tencent/luggage/wxa/sf/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sf/c$a;,
        Lcom/tencent/luggage/wxa/sf/c$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/sf/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c;->a:Lcom/tencent/luggage/wxa/sf/c$a;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/sf/c;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.JsApiAppBrandNFCBase"

    const-string/jumbo v2, "alvinluo checkIsSupport resultCallback errCode: %d, errMsg: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/c;->a:Lcom/tencent/luggage/wxa/sf/c$a;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/sf/c$a;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p2, "unknown error"

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/c;->a:Lcom/tencent/luggage/wxa/sf/c$a;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/sf/c$a;->a(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/sf/c$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/sf/c;->a(Lcom/tencent/luggage/wxa/sf/c$a;Z)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/sf/c$a;Z)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/c;->a:Lcom/tencent/luggage/wxa/sf/c$a;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/sf/c$b;

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/sf/c$b;-><init>(Lcom/tencent/luggage/wxa/sf/c;Z)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    return-void
.end method
