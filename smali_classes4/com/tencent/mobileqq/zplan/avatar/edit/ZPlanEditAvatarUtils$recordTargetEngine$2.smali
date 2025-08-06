.class final Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/EngineType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/zplan/meme/EngineType;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/zplan/meme/EngineType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->HEAD_PORTRAIT:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getGeneralRecordSwitchesByScene(Lcom/tencent/zplan/record/a;)Lcom/tencent/zplan/record/model/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/c;->b()Lcom/tencent/zplan/record/model/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->h0(Lcom/tencent/zplan/record/model/d;)Lcom/tencent/zplan/meme/EngineType;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$recordTargetEngine$2;->invoke()Lcom/tencent/zplan/meme/EngineType;

    move-result-object v0

    return-object v0
.end method
