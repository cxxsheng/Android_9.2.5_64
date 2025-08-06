.class public Lcom/tencent/luggage/wxa/ld/m;
.super Lcom/tencent/luggage/wxa/ld/e;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2a30

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/ld/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, ""

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/ld/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/ld/e$a;->f:Lcom/tencent/luggage/wxa/ld/e$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ld/e;->a(Lcom/tencent/luggage/wxa/ld/e$a;)V

    const-string/jumbo p1, "Nt"

    const-string/jumbo v0, "upnp:event"

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ld/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Second-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "Timeout"

    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/ld/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "<"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ">"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Callback"

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/ld/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SUBSCRIBE"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
