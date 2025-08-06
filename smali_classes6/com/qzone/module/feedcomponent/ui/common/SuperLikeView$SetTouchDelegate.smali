.class Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetTouchDelegate"
.end annotation


# instance fields
.field mParent:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;->this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;->this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    add-int/2addr v2, v1

    .line 25
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;->mParent:Landroid/view/View;

    .line 38
    .line 39
    new-instance v2, Landroid/view/TouchDelegate;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;->this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 42
    .line 43
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
