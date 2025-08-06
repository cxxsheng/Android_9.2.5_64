.class public Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ext::",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "T::",
        "Lcom/tencent/mobileqq/guild/feed/list/g<",
        "TExt;>;>",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00060\u0005B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J8\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00060\u000e2\u0006\u0010\n\u001a\u00020\t2\u001a\u0010\r\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u000c0\u000b0\u0006H\u0016R\u0017\u0010\u0014\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "T",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "type",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "sections",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;",
        "c",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "b",
        "()Lcom/tencent/mobileqq/guild/api/b;",
        "factory",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/api/b;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/api/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "factory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;->a:Lcom/tencent/mobileqq/guild/api/b;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager$1;-><init>(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/b;->i(Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/list/d;->a()Lcom/tencent/biz/richframework/part/adapter/delegate/AbsFallbackAdapterDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->setFallbackDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;->a:Lcom/tencent/mobileqq/guild/api/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Ljava/util/List;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;
    .locals 2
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
            "TT;>;>;>;)",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sections"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/list/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;->a:Lcom/tencent/mobileqq/guild/api/b;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/feed/list/c;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;Lcom/tencent/mobileqq/guild/api/b;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
