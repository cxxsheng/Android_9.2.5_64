.class public Lcom/tencent/luggage/wxa/uo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wo/a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/uo/a;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/uo/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/uo/b;->b:I

    .line 6
    .line 7
    const-string/jumbo v0, "Callback should not be null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/uo/b;->d:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uo/b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/luggage/wxa/uo/b;->a:Lcom/tencent/luggage/wxa/uo/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uo/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/uo/b;->d:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uo/b;->a:Lcom/tencent/luggage/wxa/uo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uo/b;->a:Lcom/tencent/luggage/wxa/uo/a;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uo/a;->b(Lcom/tencent/luggage/wxa/uo/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/uo/b;->d:I

    .line 2
    .line 3
    return v0
.end method
