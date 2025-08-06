.class Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Ag(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Ag(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
