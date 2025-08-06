.class public Lcom/tencent/mobileqq/search/tux/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/tux/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/tux/j;",
        "Lcom/tencent/mobileqq/search/tux/b;",
        "",
        "showed",
        "",
        "e",
        "c",
        "closed",
        "f",
        "a",
        "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
        "surveyConfig",
        "b",
        "d",
        "removeTuxItem",
        "Lcom/tencent/mobileqq/search/tux/a;",
        "remover",
        "g",
        "Lcom/tencent/mobileqq/search/tux/a;",
        "searchTuxRemover",
        "Z",
        "hasSearchTuxShowed",
        "hasSearchTuxClosed",
        "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
        "cacheSurveyConfig",
        "<init>",
        "(Lcom/tencent/mobileqq/search/tux/a;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/search/tux/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/tux/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/tux/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/j;->a:Lcom/tencent/mobileqq/search/tux/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/tux/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/tux/j;-><init>(Lcom/tencent/mobileqq/search/tux/a;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/tux/j;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/j;->d:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 2
    .line 3
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/tux/j;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/j;->d:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/tux/j;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/tux/j;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/tux/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/tux/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/j;->a:Lcom/tencent/mobileqq/search/tux/a;

    .line 2
    .line 3
    return-void
.end method

.method public removeTuxItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/j;->a:Lcom/tencent/mobileqq/search/tux/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/tux/a;->removeTuxItem()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
