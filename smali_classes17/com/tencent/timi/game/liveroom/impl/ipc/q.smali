.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:J

.field public final synthetic e:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic g:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->e:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->g:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 17
    .line 18
    iput p10, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->h:I

    .line 19
    .line 20
    iput-object p11, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->i:Landroid/os/Bundle;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->a:J

    .line 4
    .line 5
    iget v3, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->b:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->d:J

    .line 10
    .line 11
    iget-object v7, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->e:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->g:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 16
    .line 17
    iget v10, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->h:I

    .line 18
    .line 19
    iget-object v11, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/q;->i:Landroid/os/Bundle;

    .line 20
    .line 21
    move-object/from16 v15, p4

    .line 22
    .line 23
    check-cast v15, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 24
    .line 25
    move/from16 v12, p1

    .line 26
    .line 27
    move/from16 v13, p2

    .line 28
    .line 29
    move-object/from16 v14, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v15}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->j(JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
