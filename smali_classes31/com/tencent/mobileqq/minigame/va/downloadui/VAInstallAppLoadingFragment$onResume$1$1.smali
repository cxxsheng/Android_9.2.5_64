.class final Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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


# instance fields
.field final synthetic $data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->$data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->invoke$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$startVAApp(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 10

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "checkIfNeedStopBeforeStart: cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVALoading"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v0, 0x64

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->$data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    new-instance v4, Lcom/tencent/mobileqq/minigame/va/downloadui/w;

    invoke-direct {v4, v2, v3}, Lcom/tencent/mobileqq/minigame/va/downloadui/w;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    const/16 v5, 0x40

    const/4 v6, 0x0

    const/4 v7, 0x0

    sub-long v8, v0, p1

    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;->$data:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->access$startVAApp(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    :goto_0
    return-void
.end method
