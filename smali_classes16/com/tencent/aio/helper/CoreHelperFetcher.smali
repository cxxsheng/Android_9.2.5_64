.class public final Lcom/tencent/aio/helper/CoreHelperFetcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/helper/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/helper/CoreHelperFetcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0016B\u0011\u0008\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\u0008H\u0002J;\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J;\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u000b0\u000fH\u0016J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0008H\u0016R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0012\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/aio/helper/CoreHelperFetcher;",
        "Lcom/tencent/aio/helper/d;",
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
        "Lcom/tencent/mvi/api/runtime/a;",
        "poster",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "helper",
        "helperCreator",
        "c",
        "b",
        "a",
        "Lcom/tencent/aio/base/mvvm/recycler/b;",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/aio/base/mvvm/recycler/b;",
        "helperRecycler",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/d;",
        "<init>",
        "(Lcom/tencent/aio/api/help/d;)V",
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

.field public static final c:Lcom/tencent/aio/helper/CoreHelperFetcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lcom/tencent/aio/api/help/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9dd9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/aio/helper/CoreHelperFetcher$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/helper/CoreHelperFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->c:Lcom/tencent/aio/helper/CoreHelperFetcher$a;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/aio/api/help/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 2
    sget-object p1, Lcom/tencent/aio/helper/CoreHelperFetcher$helperRecycler$2;->INSTANCE:Lcom/tencent/aio/helper/CoreHelperFetcher$helperRecycler$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->a:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/aio/api/help/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aio/helper/CoreHelperFetcher;-><init>(Lcom/tencent/aio/api/help/d;)V

    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/aio/helper/CoreHelperFetcher;)Lcom/tencent/aio/base/mvvm/recycler/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/helper/CoreHelperFetcher;->f()Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/aio/helper/CoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/helper/CoreHelperFetcher;->i(Lcom/tencent/aio/main/businesshelper/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Lcom/tencent/aio/base/mvvm/recycler/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->a:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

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
    iget-object p1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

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
    iget-object p1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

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
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "recycleHelper "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "CoreHelperFetcher"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aio/helper/CoreHelperFetcher;->f()Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/tencent/aio/helper/c;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/tencent/aio/helper/c;->getToken()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aio/base/mvvm/recycler/b;->b(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/aio/api/help/a;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            "Lcom/tencent/mvi/api/runtime/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/aio/main/businesshelper/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "param"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "poster"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "helperCreator"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/d;->getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/aio/helper/CoreHelperFetcher;->h(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    array-length v0, p1

    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-ge v1, v0, :cond_1

    .line 56
    .line 57
    aget-object v2, p1, v1

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$forEach$lambda$1;

    .line 60
    .line 61
    invoke-direct {v3, v2, p2, p3}, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/aio/main/businesshelper/e;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v3}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map$Entry;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;

    .line 99
    .line 100
    invoke-direct {v1, v0, p0, p2, p3}, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;-><init>(Ljava/util/Map$Entry;Lcom/tencent/aio/helper/CoreHelperFetcher;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v1}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_2
    return-void
.end method

.method public c(Lcom/tencent/aio/api/help/a;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            "Lcom/tencent/mvi/api/runtime/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/aio/main/businesshelper/h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "param"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "poster"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "helperCreator"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher;->b:Lcom/tencent/aio/api/help/d;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/aio/helper/CoreHelperFetcher;->g(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    array-length v0, p1

    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-ge v1, v0, :cond_1

    .line 56
    .line 57
    aget-object v2, p1, v1

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$forEach$lambda$1;

    .line 60
    .line 61
    invoke-direct {v3, v2, p2, p3}, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v3}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map$Entry;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1;

    .line 99
    .line 100
    invoke-direct {v1, v0, p0, p2, p3}, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1;-><init>(Ljava/util/Map$Entry;Lcom/tencent/aio/helper/CoreHelperFetcher;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v1}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_2
    return-void
.end method
