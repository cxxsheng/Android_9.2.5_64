.class final Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/tencent/mvi/base/route/a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mvi/base/route/a;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mvi/base/route/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    .line 2
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->g(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/mvi/base/route/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->g(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/mvi/base/route/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$RefreshEmotionPanel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->g(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/mvi/base/route/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$ShowGuideBubble;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->g(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/mvi/base/route/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$RemoveGuideBubble;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;->this$0:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->g(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/mvi/base/route/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
