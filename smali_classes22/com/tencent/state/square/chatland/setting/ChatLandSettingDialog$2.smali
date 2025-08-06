.class final Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;-><init>(Landroid/content/Context;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog$2;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog$2;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;->access$getTaskItem$p(Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;)Lcom/tencent/state/square/api/TaskItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getItemId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0xbfb0440

    .line 14
    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog$2;->$context:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 27
    .line 28
    const-string/jumbo v2, "mqqapi://zplan/enterAvatarScene?src_type=app&version=1.0&referer=1001&subReferer=em_zplan_state_square_entrance_task_list&sceneType=1&sceneData=%7B%22ViewType%22%3A1%2C%22SubScene%22%3A%7B%22SceneType%22%3A6%2C%22SceneParams%22%3A%7B%22active_id%22%3A%22rectab%3A2%22%7D%7D%7D"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog$2;->this$0:Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
