.class public Lcom/tencent/luggage/wxa/pk/p$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pk/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/pk/p$b;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/pk/p$b;->f:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->a:I

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/luggage/wxa/pk/p$b;->b:I

    .line 15
    .line 16
    const-string/jumbo v2, "#4d000000"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, p0, Lcom/tencent/luggage/wxa/pk/p$b;->c:I

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/luggage/wxa/pk/p$b;->d:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/pk/p$b;->e:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/luggage/wxa/pk/p$b;->f:I

    .line 32
    .line 33
    new-array v1, v1, [I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->g:[I

    .line 36
    .line 37
    aput v0, v1, v0

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/pk/p$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->e:I

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/pk/p;
    .locals 10

    .line 2
    new-instance v9, Lcom/tencent/luggage/wxa/pk/p;

    iget v1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/p$b;->g:[I

    iget v3, p0, Lcom/tencent/luggage/wxa/pk/p$b;->b:I

    iget v4, p0, Lcom/tencent/luggage/wxa/pk/p$b;->c:I

    iget v5, p0, Lcom/tencent/luggage/wxa/pk/p$b;->d:I

    iget v6, p0, Lcom/tencent/luggage/wxa/pk/p$b;->e:I

    iget v7, p0, Lcom/tencent/luggage/wxa/pk/p$b;->f:I

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/pk/p;-><init>(I[IIIIIILcom/tencent/luggage/wxa/pk/p$a;)V

    return-object v9
.end method

.method public b(I)Lcom/tencent/luggage/wxa/pk/p$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/tencent/luggage/wxa/pk/p$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/luggage/wxa/pk/p$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcom/tencent/luggage/wxa/pk/p$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/p$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method
