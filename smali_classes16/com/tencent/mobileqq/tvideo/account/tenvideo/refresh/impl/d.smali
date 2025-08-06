.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv13/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00062\u00020\u0001:\u0001\u000cB\u001d\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0002H\u0016R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u0011\u0010\u0018\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;",
        "Lv13/b$a;",
        "",
        "prev",
        "curr",
        "",
        "d",
        "isNetValid",
        "c",
        "isPageValid",
        "b",
        "isForeground",
        "a",
        "Lv13/b;",
        "Lv13/b;",
        "provider",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "refreshCallback",
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;",
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;",
        "state",
        "e",
        "()Z",
        "isRefreshValid",
        "<init>",
        "(Lv13/b;Lkotlin/jvm/functions/Function0;)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lv13/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->d:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lv13/b;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lv13/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv13/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "refreshCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->a:Lv13/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 21
    .line 22
    invoke-interface {p1}, Lv13/b;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p1}, Lv13/b;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p1}, Lv13/b;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;-><init>(ZZZ)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lv13/b;->c(Lv13/b$a;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "init state: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "VideoRefreshCaseHandler"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final d(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;->b(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onAppForegroundStatusChange state: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "VideoRefreshCaseHandler"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->d(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;->d(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onPageStatusChange state: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "VideoRefreshCaseHandler"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->d(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onNetStatusChange state: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "VideoRefreshCaseHandler"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->d(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/d;->c:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
