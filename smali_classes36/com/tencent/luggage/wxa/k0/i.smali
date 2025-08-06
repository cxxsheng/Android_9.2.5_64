.class public final Lcom/tencent/luggage/wxa/k0/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/d0/o;

.field public final b:Lcom/tencent/luggage/wxa/k0/g;

.field public final c:Ljava/lang/Object;

.field public final d:[Lcom/tencent/luggage/wxa/m/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;Ljava/lang/Object;[Lcom/tencent/luggage/wxa/m/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k0/i;->a:Lcom/tencent/luggage/wxa/d0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k0/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k0/i;->d:[Lcom/tencent/luggage/wxa/m/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/k0/i;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    iget v2, v2, Lcom/tencent/luggage/wxa/k0/g;->a:I

    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/k0/i;->a(Lcom/tencent/luggage/wxa/k0/i;I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/k0/i;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k0/i;->d:[Lcom/tencent/luggage/wxa/m/t;

    aget-object v1, v1, p2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/k0/i;->d:[Lcom/tencent/luggage/wxa/m/t;

    aget-object p1, p1, p2

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
