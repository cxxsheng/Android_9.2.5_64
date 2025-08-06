.class public final Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lil3/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u001c\u0010\u000b\u001a\u0008\u0018\u00010\nR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;",
        "Lil3/a;",
        "",
        "releaseCallback",
        "",
        "scene",
        "refreshDressInfo",
        "Lil3/b;",
        "callback",
        "getDefaultAvatarCharacter",
        "Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;",
        "getDressInfoCallback",
        "Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;",
        "<init>",
        "()V",
        "a",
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
.field private getDressInfoCallback:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releaseCallback(Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;->releaseCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final releaseCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;->getDressInfoCallback:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;->b(Lil3/b;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;->getDressInfoCallback:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDefaultAvatarCharacter(Lil3/b;)V
    .locals 3
    .param p1    # Lil3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;Lil3/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl;->getDressInfoCallback:Lcom/tencent/mobileqq/zplan/dresskey/impl/DressInfoIPCImpl$a;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mod_enter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/sqshow/dresskey/b;->k(Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/api/e;)Lix4/b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public refreshDressInfo(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/dresskey/b;->t(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
