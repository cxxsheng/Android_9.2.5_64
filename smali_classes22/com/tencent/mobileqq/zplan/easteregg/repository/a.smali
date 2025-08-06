.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/a;",
        "",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
        "param",
        "Lll3/a;",
        "listener",
        "",
        "c",
        "f",
        "e",
        "d",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;",
        "a",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;",
        "localRepository",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;",
        "b",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;",
        "remoteRepository",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;",
        "recordRepository",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "remoteRepository"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recordRepository"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->b:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->c:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/easteregg/repository/a;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->e(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/easteregg/repository/a;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->f(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->a:Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;-><init>(Lll3/a;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/repository/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/LocalRepository;->c(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->c:Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$b;-><init>(Lll3/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RecordRepository;->t(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->b:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$c;

    .line 4
    .line 5
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$c;-><init>(Lll3/a;Lcom/tencent/mobileqq/zplan/easteregg/repository/a;Lcom/tencent/mobileqq/zplan/easteregg/model/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->k(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lll3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->c(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
