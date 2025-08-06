.class Lcom/tencent/biz/ui/CustomMenuBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/ui/CustomMenuBar;->d(Lcom/tencent/biz/ui/c;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/tencent/biz/ui/CustomMenuBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/CustomMenuBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->f:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f08232b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->f:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f060e40

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->f:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomMenuBar$a;->f:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    .line 48
    .line 49
    const-wide/16 v2, 0x32

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
