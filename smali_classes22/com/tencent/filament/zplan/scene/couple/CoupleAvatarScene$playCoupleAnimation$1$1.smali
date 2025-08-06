.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $leftAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

.field final synthetic $leftAvatar:Lrd0/a;

.field final synthetic $rightAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

.field final synthetic $rightAvatar:Lrd0/a;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;Lcom/tencent/filament/zplan/scene/couple/config/a;Lrd0/a;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Lrd0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAvatar:Lrd0/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAvatar:Lrd0/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    const/4 v1, 0x3

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/scene/couple/config/a;->m([D)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/scene/couple/config/a;->k(Z)V

    .line 4
    sget-object v0, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAvatar:Lrd0/a;

    invoke-virtual {v3}, Lrd0/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "gender"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    move-result-object v3

    .line 5
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    iget-object v5, v5, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    invoke-virtual {v5, v6, v3}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/d;

    new-array v6, v1, [D

    fill-array-data v6, :array_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :goto_0
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    invoke-virtual {v5, v3}, Lcom/tencent/filament/zplan/scene/couple/config/a;->n(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 7
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAvatar:Lrd0/a;

    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    iget-object v5, v5, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    invoke-virtual {v3, v5, v6, v7, v2}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    .line 8
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    new-array v5, v1, [D

    fill-array-data v5, :array_2

    invoke-virtual {v3, v5}, Lcom/tencent/filament/zplan/scene/couple/config/a;->m([D)V

    .line 9
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    invoke-virtual {v3, v2}, Lcom/tencent/filament/zplan/scene/couple/config/a;->k(Z)V

    .line 10
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$leftAvatar:Lrd0/a;

    invoke-virtual {v3}, Lrd0/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    move-result-object v0

    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    invoke-virtual {v3, v4, v0}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/config/d;

    new-array v4, v1, [D

    fill-array-data v4, :array_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    :goto_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/scene/couple/config/a;->n(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAvatar:Lrd0/a;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1$1;->$rightAnimationConfig:Lcom/tencent/filament/zplan/scene/couple/config/a;

    invoke-virtual {v0, v1, v3, v4, v2}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
