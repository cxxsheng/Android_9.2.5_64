.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u0006\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0003*\u0004\u0018\u00010\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;",
        "a",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;",
        "beautyViewModel",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;",
        "b",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;",
        "bodyViewModel",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;",
        "c",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;",
        "cosmeticsViewModel",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;",
        "d",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;",
        "filterViewModel",
        "<init>",
        "(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "beautyViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bodyViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cosmeticsViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "filterViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->b:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "modelClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->b:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "ViewModel Not Found"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
