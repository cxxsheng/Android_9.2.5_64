.class public Lcom/tencent/luggage/wxa/rb/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/c;->e:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/rb/c;->a:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/luggage/wxa/rb/c;->b:I

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/luggage/wxa/rb/c;->c:I

    .line 17
    .line 18
    iput p4, p0, Lcom/tencent/luggage/wxa/rb/c;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/rb/c;->d:I

    return v0
.end method

.method public a(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/rb/c;->a:I

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/rb/c;->b:I

    .line 3
    iput p3, p0, Lcom/tencent/luggage/wxa/rb/c;->c:I

    .line 4
    iput p4, p0, Lcom/tencent/luggage/wxa/rb/c;->d:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/rb/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/rb/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/rb/c;->c:I

    .line 2
    .line 3
    return v0
.end method
