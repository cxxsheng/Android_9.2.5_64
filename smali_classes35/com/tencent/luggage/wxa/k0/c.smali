.class public final Lcom/tencent/luggage/wxa/k0/c;
.super Lcom/tencent/luggage/wxa/k0/a;
.source "P"


# instance fields
.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/n;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/k0/c;-><init>(Lcom/tencent/luggage/wxa/d0/n;IILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/n;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/k0/a;-><init>(Lcom/tencent/luggage/wxa/d0/n;[I)V

    .line 3
    iput p3, p0, Lcom/tencent/luggage/wxa/k0/c;->g:I

    .line 4
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k0/c;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public a(J)V
    .locals 0

    .line 2
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k0/c;->g:I

    .line 2
    .line 3
    return v0
.end method
