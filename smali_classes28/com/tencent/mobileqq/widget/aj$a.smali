.class Lcom/tencent/mobileqq/widget/aj$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:I

.field final synthetic b:Lcom/tencent/mobileqq/widget/aj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->b:Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->b:Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->b:Lcom/tencent/mobileqq/widget/aj;

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/widget/aj$a;->a:I

    .line 12
    .line 13
    iput v0, p1, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->b:Lcom/tencent/mobileqq/widget/aj;

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/widget/aj;->d:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/aj$a;->a:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->b:Lcom/tencent/mobileqq/widget/aj;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/widget/aj;->z:I

    .line 33
    .line 34
    int-to-long v0, p1

    .line 35
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    iget v3, p1, Lcom/tencent/mobileqq/widget/aj;->A:I

    .line 42
    .line 43
    add-int/2addr v0, v3

    .line 44
    if-gt v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/aj$a;->b:Lcom/tencent/mobileqq/widget/aj;

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/mobileqq/widget/aj;->z:I

    .line 56
    .line 57
    int-to-long v0, p1

    .line 58
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method
