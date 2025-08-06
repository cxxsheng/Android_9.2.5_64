.class public final Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;",
        "",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
        "adapterRef",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;Lmqq/util/WeakReference;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;->b(Lmqq/util/WeakReference;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lmqq/util/WeakReference;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanEmotionPanelBuilderImpl_\u76d1\u542c\u8868\u60c5\u66f4\u65b0"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v5, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v5, p2, p3, p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/16 v6, 0xe

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v0, p2

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
