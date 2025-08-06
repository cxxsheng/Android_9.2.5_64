.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->h0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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
.field final synthetic $avatarInfo:Ljava/lang/String;

.field final synthetic $faceJson:Ljava/lang/String;

.field final synthetic $requestId:I

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$avatarInfo:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$faceJson:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$requestId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$uin:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$avatarInfo:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$faceJson:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$requestId:I

    new-instance v4, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    invoke-direct {v4, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->setAvatarWithAvatarInfoAndFaceJson(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V

    :cond_0
    return-void
.end method
