.class final Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Class<",
        "Lcom/tencent/zplan/meme/recorder/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljava/lang/Class;",
        "Lcom/tencent/zplan/meme/recorder/a;",
        "invoke",
        "()Ljava/lang/Class;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;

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
.method public final invoke()Ljava/lang/Class;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/zplan/meme/recorder/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;

    sget-object v1, Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder;->Util:Lcom/tencent/zplan/record/recorder/MemeZPlanBatchRecorder$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3
    :catchall_0
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    const/4 v3, 0x1

    const-string/jumbo v4, "cant found default recorder for single record"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction$Companion$defaultRecorder$2;->invoke()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
