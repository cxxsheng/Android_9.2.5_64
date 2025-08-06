.class public final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Ld02/cl;",
        "E",
        "Ld02/cl;",
        "n",
        "()Ld02/cl;",
        "binding",
        "Landroidx/core/util/Consumer;",
        "",
        "F",
        "Landroidx/core/util/Consumer;",
        "getCb",
        "()Landroidx/core/util/Consumer;",
        "cb",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;",
        "G",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;",
        "observer",
        "<init>",
        "(Ld02/cl;)V",
        "a",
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
.field private final E:Ld02/cl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/cl;)V
    .locals 2
    .param p1    # Ld02/cl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ld02/cl;->f()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->E:Ld02/cl;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ah;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ah;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->F:Landroidx/core/util/Consumer;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->G:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->m(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guild"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "updateJoinBtn guildId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MyGuildRecommendItemDelegate"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->E:Ld02/cl;

    .line 39
    .line 40
    iget-object p0, p0, Ld02/cl;->g:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v0, p0, Landroidx/core/util/Consumer;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    check-cast p0, Landroidx/core/util/Consumer;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public final n()Ld02/cl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->E:Ld02/cl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->G:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a;->G:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate$a$a;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
