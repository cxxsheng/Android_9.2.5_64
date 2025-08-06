.class final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ih()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Long;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 6

    const-wide/16 v0, 0x1b5b

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez p1, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_4

    const p1, 0x7f127abe

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x7f127abf

    :goto_2
    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 5
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 7
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->eh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    return-void
.end method
