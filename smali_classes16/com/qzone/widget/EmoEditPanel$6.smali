.class Lcom/qzone/widget/EmoEditPanel$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->o1(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$6;->this$0:Lcom/qzone/widget/EmoEditPanel;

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
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$6;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->B(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x14

    .line 18
    .line 19
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x14

    .line 24
    .line 25
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x14

    .line 30
    .line 31
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x14

    .line 36
    .line 37
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    new-instance v1, Landroid/view/TouchDelegate;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$6;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->B(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/Button;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$6;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->B(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/Button;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v2, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$6;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->B(Lcom/qzone/widget/EmoEditPanel;)Landroid/widget/Button;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
