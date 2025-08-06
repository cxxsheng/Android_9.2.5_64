.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:J

.field public final synthetic f:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

.field public final synthetic g:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic h:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

.field public final synthetic i:I

.field public final synthetic j:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->f:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->g:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->h:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 19
    .line 20
    iput p11, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->i:I

    .line 21
    .line 22
    iput-object p12, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->j:Landroid/os/Bundle;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->b:J

    .line 6
    .line 7
    iget v4, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->c:I

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-wide v6, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->e:J

    .line 12
    .line 13
    iget-object v8, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->f:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->g:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->h:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 18
    .line 19
    iget v11, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->i:I

    .line 20
    .line 21
    iget-object v12, v0, Lcom/tencent/timi/game/liveroom/impl/ipc/o;->j:Landroid/os/Bundle;

    .line 22
    .line 23
    move-object/from16 v16, p4

    .line 24
    .line 25
    check-cast v16, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 26
    .line 27
    move/from16 v13, p1

    .line 28
    .line 29
    move/from16 v14, p2

    .line 30
    .line 31
    move-object/from16 v15, p3

    .line 32
    .line 33
    invoke-static/range {v1 .. v16}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->i(Lkotlin/jvm/internal/Ref$IntRef;JILkotlin/jvm/internal/Ref$ObjectRef;JLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
