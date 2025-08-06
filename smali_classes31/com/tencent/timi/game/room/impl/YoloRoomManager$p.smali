.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->d:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
