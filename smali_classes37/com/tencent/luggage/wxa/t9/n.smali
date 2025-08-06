.class public Lcom/tencent/luggage/wxa/t9/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I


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
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/n;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/n;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/n;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/n;->b:I

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/n;->b:I

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/n;->a:I

    .line 2
    .line 3
    return-void
.end method
