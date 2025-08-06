.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X1(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyLaunchGame# DoubleCheckDialog - onLaunchGame "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->k0(J)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "DoubleCheckDialog - onLaunchGam"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 26
    .line 27
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lgo4/a;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
