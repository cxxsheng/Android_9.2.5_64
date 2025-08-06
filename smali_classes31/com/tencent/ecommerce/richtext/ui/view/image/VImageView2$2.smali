.class Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic this$0:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;FFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->this$0:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->h:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->i:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->this$0:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->d:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->d:F

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 14
    .line 15
    add-float/2addr v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 18
    .line 19
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->f:F

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->f:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 34
    .line 35
    add-float/2addr v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 38
    .line 39
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->h:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->h:F

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 54
    .line 55
    add-float/2addr v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget v3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 58
    .line 59
    :goto_2
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->i:F

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->i:F

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 74
    .line 75
    add-float/2addr v4, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget v4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$2;->e:F

    .line 78
    .line 79
    :goto_3
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
