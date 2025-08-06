.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

.field final synthetic $avatar:Lrd0/a;

.field final synthetic $avatarTransform:Lcom/tencent/filament/zplan/scene/couple/config/d;

.field final synthetic $location:[D

.field final synthetic $otherAvatar:Lrd0/a;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;Lcom/tencent/filament/zplan/scene/couple/config/a;[DLcom/tencent/filament/zplan/scene/couple/config/d;Lrd0/a;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lrd0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$location:[D

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$avatarTransform:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$avatar:Lrd0/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$otherAvatar:Lrd0/a;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$location:[D

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/config/a;->m([D)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$avatarTransform:Lcom/tencent/filament/zplan/scene/couple/config/d;

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/config/a;->n(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/a;->d()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;

    .line 6
    new-instance v8, Lcom/tencent/filament/zplan/scene/couple/config/d;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$location:[D

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;->d(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/config/a;->k(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$avatar:Lrd0/a;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$animationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$otherAvatar:Lrd0/a;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, Lrd0/a;->b(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;DZ)V

    return-void
.end method
