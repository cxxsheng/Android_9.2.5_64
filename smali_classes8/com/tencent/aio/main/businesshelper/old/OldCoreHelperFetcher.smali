.class public final Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/old/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u000fB\u001b\u0008\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\u0008H\u0002J\u001f\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\u001f\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nR\u001b\u0010\u0015\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u000e\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;",
        "Lcom/tencent/aio/main/businesshelper/old/b;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "g",
        "(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "h",
        "(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;",
        "",
        "i",
        "b",
        "helper",
        "a",
        "c",
        "Lcom/tencent/aio/base/mvvm/recycler/b;",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/aio/base/mvvm/recycler/b;",
        "helperRecycler",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/d;",
        "",
        "Z",
        "checkRecycleHelper",
        "<init>",
        "(Lcom/tencent/aio/api/help/d;Z)V",
        "d",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lcom/tencent/aio/api/help/d;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb39d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->d:Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/aio/api/help/d;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    iput-boolean p2, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->c:Z

    .line 2
    sget-object p1, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$helperRecycler$2;->INSTANCE:Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$helperRecycler$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->a:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/aio/api/help/d;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;-><init>(Lcom/tencent/aio/api/help/d;Z)V

    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;)Lcom/tencent/aio/base/mvvm/recycler/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->f()Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->i(Lcom/tencent/aio/main/businesshelper/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Lcom/tencent/aio/base/mvvm/recycler/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    new-instance p1, Lcom/tencent/aio/exception/AIOException;

    .line 33
    .line 34
    const-string/jumbo v0, "can not both set getLifeCycleHelper(param) and getLifeCycleHelper !! "

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_4
    iget-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2
    return-object p1
.end method

.method private final h(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/d;->getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/aio/api/help/d;->getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    new-instance p1, Lcom/tencent/aio/exception/AIOException;

    .line 33
    .line 34
    const-string/jumbo v0, "can not both set getNormalHelper(param) and getNormalHelper !! "

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_4
    iget-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/aio/api/help/d;->getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2
    return-object p1
.end method

.method private final i(Lcom/tencent/aio/main/businesshelper/e;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/aio/helper/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/aio/helper/c;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/aio/helper/c;->f(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/aio/exception/AIOException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "cur "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "  please use CoreRecycleHelper"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method


# virtual methods
.method public a(Lcom/tencent/aio/main/businesshelper/e;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "helper"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/aio/helper/c;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->f()Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/tencent/aio/helper/c;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/aio/helper/c;->getToken()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aio/base/mvvm/recycler/b;->b(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 18
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "HelperRegister#createLifeHelper"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Lcom/tencent/aio/main/businesshelper/h;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string/jumbo v2, "param"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_0
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_b

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->d(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;)Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lcom/tencent/aio/base/mvvm/recycler/b;->a(Ljava/lang/String;)Lcom/tencent/aio/main/businesshelper/e;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    instance-of v6, v5, Lcom/tencent/aio/main/businesshelper/h;

    .line 91
    .line 92
    const-string/jumbo v7, " spend "

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "AIO#"

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "resumeHelper"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_3

    .line 131
    .line 132
    invoke-static {v0, v5}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v6, v3}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->h()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_4

    .line 164
    .line 165
    invoke-static {v0, v5}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-static {v0, v5}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    sub-long/2addr v11, v9

    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->e()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "Helper#new"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v6, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->g()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_7

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lcom/tencent/aio/main/businesshelper/e;

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v8, v5

    .line 266
    check-cast v8, Lcom/tencent/aio/main/businesshelper/h;

    .line 267
    .line 268
    move-object v7, v3

    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    instance-of v3, v8, Lcom/tencent/aio/api/help/b;

    .line 272
    .line 273
    if-eqz v3, :cond_6

    .line 274
    .line 275
    new-instance v3, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$b;

    .line 276
    .line 277
    invoke-direct {v3, v7, v8, v7, v8}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_6
    new-instance v3, Lcom/tencent/aio/helper/a;

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x4

    .line 286
    const/4 v11, 0x0

    .line 287
    move-object v6, v3

    .line 288
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aio/helper/a;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_7
    invoke-virtual {v6, v5}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->h()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-nez v9, :cond_9

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lcom/tencent/aio/main/businesshelper/e;

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v9, v5

    .line 334
    check-cast v9, Lcom/tencent/aio/main/businesshelper/h;

    .line 335
    .line 336
    move-object v8, v3

    .line 337
    check-cast v8, Ljava/lang/String;

    .line 338
    .line 339
    instance-of v3, v9, Lcom/tencent/aio/api/help/b;

    .line 340
    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    new-instance v3, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$b;

    .line 344
    .line 345
    invoke-direct {v3, v8, v9, v8, v9}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_8
    new-instance v3, Lcom/tencent/aio/helper/a;

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x4

    .line 353
    const/4 v12, 0x0

    .line 354
    move-object v7, v3

    .line 355
    invoke-direct/range {v7 .. v12}, Lcom/tencent/aio/helper/a;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    check-cast v11, Lcom/tencent/aio/main/businesshelper/e;

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object v14, v11

    .line 380
    check-cast v14, Lcom/tencent/aio/main/businesshelper/h;

    .line 381
    .line 382
    move-object v13, v3

    .line 383
    check-cast v13, Ljava/lang/String;

    .line 384
    .line 385
    instance-of v3, v14, Lcom/tencent/aio/api/help/b;

    .line 386
    .line 387
    if-eqz v3, :cond_a

    .line 388
    .line 389
    new-instance v3, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$b;

    .line 390
    .line 391
    invoke-direct {v3, v13, v14, v13, v14}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_a
    new-instance v3, Lcom/tencent/aio/helper/a;

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x4

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    move-object v12, v3

    .line 403
    invoke-direct/range {v12 .. v17}, Lcom/tencent/aio/helper/a;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    sub-long/2addr v11, v9

    .line 411
    new-instance v9, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    :goto_4
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->e()V

    .line 435
    .line 436
    .line 437
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_b
    new-array v2, v4, [Lcom/tencent/aio/main/businesshelper/h;

    .line 445
    .line 446
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_c

    .line 451
    .line 452
    check-cast v1, [Lcom/tencent/aio/main/businesshelper/e;

    .line 453
    .line 454
    :goto_6
    check-cast v1, [Lcom/tencent/aio/main/businesshelper/h;

    .line 455
    .line 456
    return-object v1

    .line 457
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 458
    .line 459
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 460
    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_d
    invoke-direct/range {p0 .. p1}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->g(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    return-object v1
.end method

.method public c(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 18
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Lcom/tencent/aio/main/businesshelper/e;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string/jumbo v2, "param"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/tencent/aio/api/help/d;->getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-direct/range {p0 .. p1}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->h(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object v2, v0, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lcom/tencent/aio/api/help/d;->getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-static/range {p0 .. p0}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->d(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;)Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lcom/tencent/aio/base/mvvm/recycler/b;->a(Ljava/lang/String;)Lcom/tencent/aio/main/businesshelper/e;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    instance-of v6, v5, Lcom/tencent/aio/main/businesshelper/e;

    .line 106
    .line 107
    const-string/jumbo v7, " spend "

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "AIO#"

    .line 111
    .line 112
    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "resumeHelper"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v6, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->g()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_5

    .line 146
    .line 147
    invoke-static {v0, v5}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v6, v4}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->h()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_6

    .line 179
    .line 180
    invoke-static {v0, v5}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    invoke-static {v0, v5}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->e(Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 194
    .line 195
    .line 196
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    sub-long/2addr v11, v9

    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->e()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "Helper#new"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v6, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_8

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object v8, v5

    .line 275
    check-cast v8, Lcom/tencent/aio/main/businesshelper/e;

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v7, v4

    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v4, Lcom/tencent/aio/helper/b;

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x4

    .line 288
    const/4 v11, 0x0

    .line 289
    move-object v6, v4

    .line 290
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aio/helper/b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_8
    invoke-virtual {v6, v5}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->h()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-nez v9, :cond_9

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v9, v5

    .line 330
    check-cast v9, Lcom/tencent/aio/main/businesshelper/e;

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object v8, v4

    .line 337
    check-cast v8, Ljava/lang/String;

    .line 338
    .line 339
    new-instance v4, Lcom/tencent/aio/helper/b;

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x4

    .line 343
    const/4 v12, 0x0

    .line 344
    move-object v7, v4

    .line 345
    invoke-direct/range {v7 .. v12}, Lcom/tencent/aio/helper/b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    move-object v14, v11

    .line 364
    check-cast v14, Lcom/tencent/aio/main/businesshelper/e;

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object v13, v4

    .line 371
    check-cast v13, Ljava/lang/String;

    .line 372
    .line 373
    new-instance v4, Lcom/tencent/aio/helper/b;

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x4

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object v12, v4

    .line 381
    invoke-direct/range {v12 .. v17}, Lcom/tencent/aio/helper/b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v11

    .line 388
    sub-long/2addr v11, v9

    .line 389
    new-instance v9, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    :goto_4
    invoke-virtual {v6}, Lcom/tencent/aio/pref/a;->e()V

    .line 411
    .line 412
    .line 413
    :goto_5
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_a
    new-array v1, v2, [Lcom/tencent/aio/main/businesshelper/e;

    .line 419
    .line 420
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_b

    .line 425
    .line 426
    check-cast v1, [Lcom/tencent/aio/main/businesshelper/e;

    .line 427
    .line 428
    :goto_6
    return-object v1

    .line 429
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 430
    .line 431
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v1
.end method
