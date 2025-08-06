.class final Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;-><init>(Lcom/tencent/mobileqq/guild/api/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Class<",
        "+",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "*>;>;>;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+TT;>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u000e\u001a>\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00028\u0001 \u000b*\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00060\u0006 \u000b*\u001e\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00028\u0001 \u000b*\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00060\u0006\u0018\u00010\n0\n\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u00070\u0006H\n\u00a2\u0006\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "T",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "type",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "sectionList",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "TExt;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "TExt;TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "*>;>;>;)",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sectionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;->b()Lcom/tencent/mobileqq/guild/api/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/api/b;->f(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;->this$0:Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;->c(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    move-result-object p1

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;->invoke(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    move-result-object p1

    return-object p1
.end method
