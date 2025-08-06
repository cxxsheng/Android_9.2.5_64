.class public Lcom/tencent/luggage/wxa/t9/w;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/w;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/w;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/w;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/w;->a:Z

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/w;->b:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/w;->c:Z

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/w;->b:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/t9/w;->c:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/t9/w;->a:Z

    .line 2
    .line 3
    return-void
.end method
