.class Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->showEndLiveDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->Ng(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "showEndLiveDialog, canceled"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "live_room_live_end_dialog_cancel"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
