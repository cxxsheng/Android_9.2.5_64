.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->g0(JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/base/TimiGameBaseActivity;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->a:Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->c:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7
    .param p7    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->a:Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->b:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->c:I

    .line 6
    .line 7
    move v4, p3

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p7

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->l(Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIILjava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->a:Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->b:J

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->c:I

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$o;->d:Z

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->m(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/timi/game/base/TimiGameBaseActivity;JIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
