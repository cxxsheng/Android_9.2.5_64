.class final Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->show(Lcom/tencent/state/square/SquareView;Lcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/map/MapItem;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "onDismiss"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/map/MapItem;

.field final synthetic $vh:Lcom/tencent/state/map/MapViewHolder;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/MapViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->$data:Lcom/tencent/state/map/MapItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->$vh:Lcom/tencent/state/map/MapViewHolder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getHasClick$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->$data:Lcom/tencent/state/map/MapItem;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$report(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$show$1;->$vh:Lcom/tencent/state/map/MapViewHolder;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$setBubbleAlpha(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapViewHolder;F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
