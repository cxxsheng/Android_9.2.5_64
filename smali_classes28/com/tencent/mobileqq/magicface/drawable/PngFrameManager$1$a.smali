.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->f:Z

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->g:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;->b(Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
