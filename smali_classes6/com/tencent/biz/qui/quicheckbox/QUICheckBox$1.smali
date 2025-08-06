.class Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->b(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->this$0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->this$0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->d:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->e:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->f:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->h:I

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    new-instance v1, Landroid/view/TouchDelegate;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->this$0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->this$0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox$1;->this$0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
