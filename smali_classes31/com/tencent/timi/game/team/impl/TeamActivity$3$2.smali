.class Lcom/tencent/timi/game/team/impl/TeamActivity$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$2;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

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
    .locals 4

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$2;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->V2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3$2;->d:Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v1, v2, v3}, Lyn4/g;->f2(JLyn4/f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
