.class Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Bg(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
