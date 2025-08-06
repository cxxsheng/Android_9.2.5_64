.class public final Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lby1/c;
.implements Lby1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt;->d(Lby1/a;Lby1/b;)Lby1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0015\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0096\u0001J;\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0018\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0096\u0001J\u000c\u0010\u0012\u001a\u00060\u0010j\u0002`\u0011H\u0016R\u0018\u0010\u0014\u001a\u00060\u0010j\u0002`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/topic/TopicContextKt$b",
        "Lby1/c;",
        "Lby1/a;",
        "",
        "",
        "",
        "e",
        "",
        "position",
        "Lbu1/b;",
        "feed",
        "Landroidx/core/util/Supplier;",
        "dtParamSupplier",
        "mediaIndex",
        "",
        "b",
        "Lmu1/e;",
        "Lcom/tencent/mobileqq/guild/feed/topic/TopicVideoPlayManager;",
        "a",
        "Lmu1/e;",
        "videoMgr",
        "Lcy1/b;",
        "f",
        "Lcy1/b;",
        "adapterHolder",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic d:Lby1/a;

.field private final e:Lmu1/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcy1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lby1/a;Lby1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->d:Lby1/a;

    .line 5
    .line 6
    new-instance p1, Lmu1/e;

    .line 7
    .line 8
    invoke-direct {p1}, Lmu1/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->e:Lmu1/e;

    .line 12
    .line 13
    new-instance p1, Lcy1/b;

    .line 14
    .line 15
    invoke-interface {p2}, Lby1/b;->b()Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Lcy1/b;-><init>(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->f:Lcy1/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lmu1/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->e:Lmu1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(ILbu1/b;Landroidx/core/util/Supplier;I)V
    .locals 1
    .param p2    # Lbu1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbu1/b;",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dtParamSupplier"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->d:Lby1/a;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lh02/a;->d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V
    .locals 0

    .line 1
    check-cast p2, Lbu1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->b(ILbu1/b;Landroidx/core/util/Supplier;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$b;->d:Lby1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lby1/a;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
