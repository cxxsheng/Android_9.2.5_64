.class public Lcom/tencent/luggage/wxa/ld/n;
.super Lcom/tencent/luggage/wxa/ld/e;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/ld/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/ld/e$a;->g:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ld/e;->a(Lcom/tencent/luggage/wxa/ld/e$a;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "SID"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ld/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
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
    const-string/jumbo v0, "UNSUBSCRIBE"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
