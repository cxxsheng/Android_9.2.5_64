.class final Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $nick:Ljava/lang/String;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->$nick:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->$uin:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->$nick:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->getNickTextView()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;->$nick:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
