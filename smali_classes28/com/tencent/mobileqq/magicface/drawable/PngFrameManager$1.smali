.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->j(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;JZZLcom/tencent/mobileqq/magicface/drawable/PngFrameManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->j:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->g:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->i:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1$a;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
