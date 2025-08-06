.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->V(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    const v1, 0x7f0a4587

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/Button;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->d:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->c(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f0820f7

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/av/utils/l;->b(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const v1, 0x7f082129

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/av/ui/QavPanel;->setBtnTopDrawable(Landroid/widget/TextView;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$8;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->G(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
