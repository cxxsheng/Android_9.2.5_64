.class public final Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u5e9f\u5f03"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 52\u00020\u0001:\u00016B\u0011\u0012\u0008\u00102\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00083\u00104J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001d\u0010\r\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u000c\u0010\u0018\u001a\u00020\u0004*\u00020\u0002H\u0002J\u0010\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u000c\u0010\u001d\u001a\u00020\u001c*\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0017J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001fR\u0016\u0010\'\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010&R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00110(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010)R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010)R \u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130(0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010)R\u0016\u0010.\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001fR\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;",
        "Lcom/tencent/aio/main/businesshelper/f;",
        "",
        "state",
        "",
        "j",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "n",
        "o",
        "",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "helpers",
        "i",
        "([Lcom/tencent/aio/main/businesshelper/h;)V",
        "helper",
        "m",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "k",
        "Lcom/tencent/aio/main/businesshelper/g;",
        "l",
        "e",
        "f",
        "g",
        "d",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "h",
        "Lcom/tencent/aio/api/help/a;",
        "c",
        "onCreate",
        "Z",
        "onDestroy",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "onStateChanged",
        "",
        "DEBUG",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAioContext",
        "Landroidx/collection/SparseArrayCompat;",
        "Landroidx/collection/SparseArrayCompat;",
        "mHelpers",
        "Lcom/tencent/aio/api/help/b;",
        "mAsyncHelpers",
        "mLifecycleObservers",
        "mUseCache",
        "Lcom/tencent/aio/main/businesshelper/old/b;",
        "C",
        "Lcom/tencent/aio/main/businesshelper/old/b;",
        "mHelperProvider",
        "<init>",
        "(Lcom/tencent/aio/main/businesshelper/old/b;)V",
        "D",
        "a",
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

.field public static final D:Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/aio/main/businesshelper/old/b;

.field private final d:Z

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private final f:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/tencent/aio/api/help/b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/tencent/aio/main/businesshelper/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa7c7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->D:Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/main/businesshelper/old/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/old/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->C:Lcom/tencent/aio/main/businesshelper/old/b;

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/aio/base/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->d:Z

    .line 28
    .line 29
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 35
    .line 36
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->h:Landroidx/collection/SparseArrayCompat;

    .line 42
    .line 43
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    invoke-direct {p1, v0}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i:Landroidx/collection/SparseArrayCompat;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;)Lcom/tencent/aio/api/runtime/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAioContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;)Landroidx/collection/SparseArrayCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->h:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/aio/api/help/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aio/api/help/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v2, v3, v2}, Lcom/tencent/aio/data/AIOSession;->b(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/data/AIOContact;ILjava/lang/Object;)Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/aio/api/help/a;-><init>(Lcom/tencent/aio/data/AIOSession;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/aio/api/help/a;->c(Lcom/tencent/aio/data/AIOParam;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "mLifecycleObservers.get(this) ?: return"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "observers.valueAt(i)"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lcom/tencent/aio/main/businesshelper/g;

    .line 35
    .line 36
    invoke-interface {v3, p1}, Lcom/tencent/aio/main/businesshelper/g;->onMoveToState(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private final e(I)V
    .locals 0
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "HelperRegister#dispatchLifeOnCreate"
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(I)V
    .locals 0
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "HelperRegister#dispatchLifeOnResume"
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(I)V
    .locals 0
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "HelperRegister#dispatchLifeOnStart"
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Landroidx/lifecycle/Lifecycle$Event;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const/16 p1, 0xc

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/16 p1, 0x9

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/16 p1, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const/4 p1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final i([Lcom/tencent/aio/main/businesshelper/h;)V
    .locals 3
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "HelperRegister#handleHelperOnCreate"
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-direct {p0, v2}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->m(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private final j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "mLifecycleObservers.get(state) ?: return"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "observers.valueAt(i)"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lcom/tencent/aio/main/businesshelper/g;

    .line 35
    .line 36
    invoke-interface {v3, p1}, Lcom/tencent/aio/main/businesshelper/g;->onMoveToState(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private final k(Lcom/tencent/aio/main/businesshelper/e;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/e;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "helper already exist with id: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/e;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "  "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/e;->getId()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v1, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/aio/main/businesshelper/e;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    new-instance v0, Lcom/tencent/aio/main/businesshelper/b;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->e:Lcom/tencent/aio/api/runtime/a;

    .line 88
    .line 89
    const-string/jumbo v3, "mAioContext"

    .line 90
    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 v4, 0x2

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct {v0, v2, v1, v4, v5}, Lcom/tencent/aio/main/businesshelper/b;-><init>(Lcom/tencent/aio/api/runtime/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/tencent/aio/main/businesshelper/new/b;->a(Lcom/tencent/aio/main/businesshelper/e;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/e;->getId()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    instance-of v0, p1, Lcom/tencent/aio/api/help/b;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->h:Landroidx/collection/SparseArrayCompat;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/e;->getId()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->e:Lcom/tencent/aio/api/runtime/a;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "mAioContext.lifecycleOwner"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/4 v8, 0x0

    .line 153
    new-instance v9, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$register$2;

    .line 154
    .line 155
    invoke-direct {v9, p0, p1, v5}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$register$2;-><init>(Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;Lcom/tencent/aio/main/businesshelper/e;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x2

    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method private final l(Lcom/tencent/aio/main/businesshelper/g;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/g;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/aio/main/businesshelper/g;->interestedIn()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    aget v5, v1, v4

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i:Landroidx/collection/SparseArrayCompat;

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Landroidx/collection/SparseArrayCompat;

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    new-instance v6, Landroidx/collection/SparseArrayCompat;

    .line 27
    .line 28
    invoke-direct {v6}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i:Landroidx/collection/SparseArrayCompat;

    .line 32
    .line 33
    invoke-virtual {v7, v5, v6}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v6, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6, v0, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "helper already exist with id: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    return-void
.end method

.method private final m(Lcom/tencent/aio/main/businesshelper/h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->k(Lcom/tencent/aio/main/businesshelper/e;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->l(Lcom/tencent/aio/main/businesshelper/g;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.aio.main.businesshelper.IHelper"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method private final n(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->C:Lcom/tencent/aio/main/businesshelper/old/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->c(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/aio/api/help/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/aio/main/businesshelper/old/b;->b(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i([Lcom/tencent/aio/main/businesshelper/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final o(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->C:Lcom/tencent/aio/main/businesshelper/old/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->c(Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/aio/api/help/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/aio/main/businesshelper/old/b;->c(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->k(Lcom/tencent/aio/main/businesshelper/e;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public Z(Lcom/tencent/aio/api/runtime/a;)V
    .locals 8
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/tencent/aio/pref/annotation/HookMethodTrace;
        tag = "HelperRegister#delayLoad"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "aioContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "delayLoad mUseCache="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->m:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "HelperRegister"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->m:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/aio/pref/a;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->o(Lcom/tencent/aio/api/runtime/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string/jumbo v1, "registerNormalHelper"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "AIO#"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Lcom/tencent/aio/pref/a;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->o(Lcom/tencent/aio/api/runtime/a;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->o(Lcom/tencent/aio/api/runtime/a;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    sub-long/2addr v6, v4

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, " spend "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/aio/pref/a;->e()V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    const/4 p1, 0x4

    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->j(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 11
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "aioContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onCreate mUseCache="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/collection/SparseArrayCompat;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    xor-int/2addr v3, v1

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "HelperRegister"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->e:Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->n(Lcom/tencent/aio/api/runtime/a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->m:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    move v3, v2

    .line 87
    :goto_0
    const/4 v4, 0x0

    .line 88
    if-ge v3, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/aio/main/businesshelper/e;

    .line 98
    .line 99
    new-instance v6, Lcom/tencent/aio/main/businesshelper/b;

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-direct {v6, p1, v2, v7, v4}, Lcom/tencent/aio/main/businesshelper/b;-><init>(Lcom/tencent/aio/api/runtime/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Lcom/tencent/aio/main/businesshelper/new/b;->a(Lcom/tencent/aio/main/businesshelper/e;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->h:Landroidx/collection/SparseArrayCompat;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "aioContext.lifecycleOwner"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x0

    .line 138
    new-instance v8, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$onCreate$3;

    .line 139
    .line 140
    invoke-direct {v8, p0, p1, v4}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$onCreate$3;-><init>(Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;Lcom/tencent/aio/api/runtime/a;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 25
    .line 26
    const-string/jumbo v1, "HelperRegister"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onDestroy"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 36
    .line 37
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    new-instance v6, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$onDestroy$2;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v6, p0, v0}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister$onDestroy$2;-><init>(Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/aio/main/businesshelper/e;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/tencent/aio/main/businesshelper/e;->onDestroy()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->C:Lcom/tencent/aio/main/businesshelper/old/b;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v4, v3}, Lcom/tencent/aio/main/businesshelper/old/b;->a(Lcom/tencent/aio/main/businesshelper/e;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->i:Landroidx/collection/SparseArrayCompat;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f:Landroidx/collection/SparseArrayCompat;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->clear()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "source"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "event"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->h(Landroidx/lifecycle/Lifecycle$Event;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->d(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->f(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->g(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;->e(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
