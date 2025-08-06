.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/uistate/GuildContainerMaskUIState;",
        "Lcom/tencent/base/api/runtime/a<",
        "Lcom/tencent/base/api/data/BaseParam;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001\u000c\u0018\u0000 \u00122.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u00060\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0007:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\n\u001a\u00020\t2\u0010\u0010\u0008\u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/uistate/GuildContainerMaskUIState;",
        "Lcom/tencent/base/api/runtime/a;",
        "Lcom/tencent/base/api/data/BaseParam;",
        "Lcom/tencent/base/api/runtime/BaseContext;",
        "Lcom/tencent/base/mvvm/BaseVM;",
        "context",
        "",
        "l",
        "onDestroy",
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b",
        "d",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;",
        "mThirdAppMaskOpenEvent",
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
.field public static final e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/base/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Lcom/tencent/base/api/data/BaseParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[onCreate] "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildContainerMaskVM"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/notify/as;

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;->l(Lcom/tencent/base/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onDestroy] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerMaskVM"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/a$b;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/as;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
