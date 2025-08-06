.class Lcom/tencent/biz/ui/CustomMenuBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

.field final synthetic e:Lcom/tencent/biz/ui/CustomMenuBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/CustomMenuBar;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar$b;->e:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/ui/CustomMenuBar$b;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar$b;->e:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 9
    .line 10
    iget-boolean p2, p1, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p1, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar$b;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    const p2, 0x7f08232b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
