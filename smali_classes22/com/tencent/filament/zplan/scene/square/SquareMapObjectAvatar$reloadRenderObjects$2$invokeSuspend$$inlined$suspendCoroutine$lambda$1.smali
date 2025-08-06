.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $guestResource$inlined:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

.field final synthetic $hostResource$inlined:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

.field final synthetic $it:Lkotlin/coroutines/Continuation;

.field final synthetic $viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$hostResource$inlined:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$guestResource$inlined:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    const/4 v3, 0x3

    new-array v4, v3, [Lcom/tencent/filament/zplan/scene/square/f;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v5, v5, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget-object v5, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v5, v5, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->L(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;[Lcom/tencent/filament/zplan/scene/square/f;)V

    .line 3
    new-instance v1, Lud0/a;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f

    const/16 v18, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lud0/a;->l(J)V

    .line 5
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->w(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/zplan/zplantracing/c;

    move-result-object v10

    iget-object v11, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    move-result-object v12

    iget-object v13, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$hostResource$inlined:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v14

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->v(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v15

    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->M(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->D(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/a;)V

    .line 6
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->w(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/zplan/zplantracing/c;

    move-result-object v10

    iget-object v11, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    move-result-object v12

    iget-object v13, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$guestResource$inlined:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v14

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->v(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v15

    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->M(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->C(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/a;)V

    .line 7
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->w(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/zplan/zplantracing/c;

    move-result-object v10

    iget-object v11, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getExtra()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    move-result-object v12

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v13

    iget-object v9, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v9, v9, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->v(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v14

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->N(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->B(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/c;)V

    .line 8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lud0/a;->i(J)V

    .line 10
    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    move-result-object v4

    invoke-virtual {v1}, Lud0/a;->f()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setCreateObjectCost(J)V

    .line 11
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    move-result-object v1

    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {v1, v4}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setHasGuest(Z)V

    .line 12
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    move-result-object v1

    iget-object v4, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setHasExtra(Z)V

    .line 13
    new-instance v1, Lud0/a;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f

    const/16 v18, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lud0/a;->l(J)V

    new-array v2, v3, [Ljava/lang/Long;

    .line 15
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v5

    :goto_3
    aput-object v3, v2, v7

    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/c;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    aput-object v5, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 17
    iget-object v5, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$viewer$inlined:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v3, v4, v8, v9}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    goto :goto_4

    .line 18
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lud0/a;->i(J)V

    .line 20
    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->x(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    move-result-object v2

    invoke-virtual {v1}, Lud0/a;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->setApplyAnimationCost(J)V

    .line 21
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->A(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;J)V

    .line 22
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->t(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v2, "SquareMapObjectAvatar"

    const-string/jumbo v3, "reloadRenderObjects done"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
