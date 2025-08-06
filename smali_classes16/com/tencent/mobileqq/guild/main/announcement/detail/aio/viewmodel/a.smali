.class public final Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00102\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "intent",
        "handleIntent",
        "Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;",
        "d",
        "Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;",
        "param",
        "<init>",
        "()V",
        "e",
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


# static fields
.field public static final e:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;->e:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;->handleIntent(Lzs/a;)V

    return-void
.end method

.method public handleIntent(Lzs/a;)V
    .locals 1
    .param p1    # Lzs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/b$a;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;->d:Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    if-nez p1, :cond_0

    const-string/jumbo p1, "param"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a$b;-><init>(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;)V

    invoke-static {p1, v0}, Lk12/c;->h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    :cond_1
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/b;->a(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;->d:Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;->d:Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;

    if-nez v0, :cond_0

    const-string/jumbo v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/announcement/detail/AnnouncementDetailFragment$Param;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    move-result-object p1

    const v0, 0x9c41

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    move-result p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/InputState$BottomUiState;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/InputState$BottomUiState;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/a;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method
