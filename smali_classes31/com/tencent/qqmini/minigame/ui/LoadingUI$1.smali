.class Lcom/tencent/qqmini/minigame/ui/LoadingUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IDrawableLoadedCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/LoadingUI;->checkShowFakeFirstFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/LoadingUI;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/LoadingUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/LoadingUI$1;->this$0:Lcom/tencent/qqmini/minigame/ui/LoadingUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/LoadingUI$1;->this$0:Lcom/tencent/qqmini/minigame/ui/LoadingUI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/ui/LoadingUI;->access$000(Lcom/tencent/qqmini/minigame/ui/LoadingUI;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/LoadingUI$1;->this$0:Lcom/tencent/qqmini/minigame/ui/LoadingUI;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/ui/LoadingUI;->access$100(Lcom/tencent/qqmini/minigame/ui/LoadingUI;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
