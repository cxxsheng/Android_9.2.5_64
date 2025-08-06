.class public Lcom/tencent/luggage/wxa/hl/d;
.super Lcom/tencent/luggage/wxa/hl/g;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hl/b;


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hl/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "*"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hl/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "MicroMsg.AppBrandNetWork.HandshakeImpl1Client"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "http resource descriptor must not be null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hl/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hl/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
