.class public Lcom/tencent/luggage/wxa/k/k$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/k;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/k/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/k;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/k$a;->b:Lcom/tencent/luggage/wxa/k/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/k/k$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/k$a;->b:Lcom/tencent/luggage/wxa/k/k;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/luggage/wxa/k/k;->b:Landroid/view/Display;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/k/k$a;->a:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/k/k$a;->a:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/k$a;->b:Lcom/tencent/luggage/wxa/k/k;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/k/k;->d:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/k;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
