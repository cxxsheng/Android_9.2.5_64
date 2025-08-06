.class Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;

.field final synthetic val$pathRes:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

.field final synthetic val$resCode:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->val$resCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->val$pathRes:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->val$resCode:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->val$pathRes:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->val$pathRes:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v1, v2, v2}, Lcom/qwallet/temp/IQWalletApiProxy;->getDrawableForWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;->val$rootView:Landroid/view/View;

    .line 37
    .line 38
    const v2, 0x7b050048

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Fg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4$1;->this$1:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$4;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Fg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
