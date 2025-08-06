.class public final Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u001d\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB%\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0012\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0010\"\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
        "",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;",
        "a",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;",
        "()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;",
        "dataSource",
        "",
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "pages",
        "unsortedPages",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;Ljava/util/List;)V",
        "",
        "args",
        "(Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;[Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;)V",
        "c",
        "Companion",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;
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
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unsortedPages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$a;-><init>()V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->b:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;[Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->a:Lcom/tencent/mobileqq/zplan/aio/panel/panel/DataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
