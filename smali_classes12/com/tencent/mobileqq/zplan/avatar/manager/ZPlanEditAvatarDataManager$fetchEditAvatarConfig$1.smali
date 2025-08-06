.class final Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->e(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.avatar.manager.ZPlanEditAvatarDataManager"
    f = "ZPlanEditAvatarDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x21
    }
    m = "fetchEditAvatarConfig"
    n = {
        "localAvatarConfigInfo",
        "uin",
        "gender"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager$fetchEditAvatarConfig$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v0, v1, v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->c(Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
