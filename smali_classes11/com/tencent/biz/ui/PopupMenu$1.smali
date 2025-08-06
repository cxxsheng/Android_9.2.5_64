.class Lcom/tencent/biz/ui/PopupMenu$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/ui/PopupMenu;->e(Lcom/tencent/biz/ui/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/ui/PopupMenu;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/PopupMenu;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/PopupMenu$1;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/ui/PopupMenu$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/ui/PopupMenu$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu$1;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/ui/PopupMenu;->i:Lcom/tencent/biz/ui/CustomMenuBar$e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/ui/PopupMenu$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/biz/ui/PopupMenu$1;->e:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/biz/ui/CustomMenuBar$e;->a(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/biz/ui/PopupMenu$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/biz/ui/PopupMenu$1$1;-><init>(Lcom/tencent/biz/ui/PopupMenu$1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
