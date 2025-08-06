.class public final Lcom/tencent/qqnt/aio/helper/bh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/bh$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001?\u0008\u0007\u0018\u0000 M2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001NB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\nH\u0016J\u0006\u0010\u0019\u001a\u00020\u0004J5\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020#H\u0016R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0011\u0010J\u001a\u00020G8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010I\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/bh;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "u",
        "w",
        "o",
        "j",
        "v",
        "",
        "sessionType",
        "",
        "sessionUin",
        "k",
        "s",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "n",
        "",
        "bOnCreate",
        "toShow",
        "pushSceneId",
        "grayText",
        "x",
        "(ZZLjava/lang/Integer;Ljava/lang/String;)V",
        "appId",
        "r",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "e",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "mSessionInfo",
        "f",
        "I",
        "oldUinType",
        "Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;",
        "h",
        "Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;",
        "mAIOIceBreakShow",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "i",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "mUIHandler",
        "m",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mvi/base/route/a;",
        "C",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction1",
        "com/tencent/qqnt/aio/helper/bh$c",
        "D",
        "Lcom/tencent/qqnt/aio/helper/bh$c;",
        "iceBreakChangeListener",
        "Lcom/tencent/mobileqq/relationx/icebreaking/a;",
        "E",
        "Lcom/tencent/mobileqq/relationx/icebreaking/a;",
        "iceBreakHotPicCallback",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "q",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "<init>",
        "()V",
        "F",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final F:Lcom/tencent/qqnt/aio/helper/bh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/aio/helper/bh$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/relationx/icebreaking/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private f:I

.field private h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/util/MqqWeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x102dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bh$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/bh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/helper/bh;->F:Lcom/tencent/qqnt/aio/helper/bh$a;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqnt/aio/helper/bh;->G:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bh$d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/bh$d;-><init>(Lcom/tencent/qqnt/aio/helper/bh;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->C:Lcom/tencent/mvi/base/route/a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bh$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/bh$c;-><init>(Lcom/tencent/qqnt/aio/helper/bh;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->D:Lcom/tencent/qqnt/aio/helper/bh$c;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/aio/helper/be;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/be;-><init>(Lcom/tencent/qqnt/aio/helper/bh;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->E:Lcom/tencent/mobileqq/relationx/icebreaking/a;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/bh;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/bh;->p(Lcom/tencent/qqnt/aio/helper/bh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/bh;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/bh;->m(Lcom/tencent/qqnt/aio/helper/bh;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/bh;ZLjava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/helper/bh;->t(Lcom/tencent/qqnt/aio/helper/bh;ZLjava/util/List;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/bh;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "mAIOContext"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v4, "mAIOContext.aioParam"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 42
    .line 43
    const-string/jumbo v1, "mSessionInfo"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v3

    .line 69
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v3, v2

    .line 88
    :goto_0
    iget-object v1, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v2, "mSessionInfo.curFriendUin"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/bh;->k(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method private final k(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqnt/aio/helper/bg;-><init>(Lcom/tencent/qqnt/aio/helper/bh;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final m(Lcom/tencent/qqnt/aio/helper/bh;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$sessionUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->D:Lcom/tencent/qqnt/aio/helper/bh$c;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->n0(Lcom/tencent/mobileqq/relationx/icebreaking/e;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->E:Lcom/tencent/mobileqq/relationx/icebreaking/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->m0(Lcom/tencent/mobileqq/relationx/icebreaking/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->x(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    new-array v2, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object p2, v2, v3

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    aput-object p1, v2, p2

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v2, p1

    .line 63
    .line 64
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "checkNeedShowImmediately, sessionType: %s, sessionUin: %s, type: %s"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "format(format, *args)"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "IceBreakHelper"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    if-eq v0, p1, :cond_1

    .line 89
    .line 90
    move p1, p2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move p1, v3

    .line 93
    :goto_0
    const-string/jumbo v0, "mAIOContext"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v2

    .line 107
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, "key_aio_break_ice"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v4, v2

    .line 130
    :goto_1
    iput-object v4, p0, Lcom/tencent/qqnt/aio/helper/bh;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v4, v2

    .line 140
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "key_gray_text"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/bh;->m:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "checkNeedShowImmediately  pushSceneId:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, ", grayText:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move p1, p2

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move-object v4, v2

    .line 192
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->m:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p0, p2, p2, p1, v4}, Lcom/tencent/qqnt/aio/helper/bh;->x(ZZLjava/lang/Integer;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object p2, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v1, v2

    .line 214
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p2, v0}, Lcom/tencent/guild/api/msg/service/l;->c(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    const-string/jumbo v0, "mSessionInfo"

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    move-object v2, v0

    .line 241
    :goto_3
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 242
    .line 243
    iget p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 244
    .line 245
    invoke-static {p1, p2, v0, v3, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;ZI)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->i:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/aio/helper/bf;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/bf;-><init>(Lcom/tencent/qqnt/aio/helper/bh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final p(Lcom/tencent/qqnt/aio/helper/bh;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bh;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.relationx.icebreaking.IceBreakingMng"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "mSessionInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->G(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatMatchInfoHelper;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatMatchInfoHelper;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lcom/tencent/qqnt/aio/helper/bh$b;

    .line 52
    .line 53
    invoke-direct {v4, v0, p0, v1}, Lcom/tencent/qqnt/aio/helper/bh$b;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;Lcom/tencent/qqnt/aio/helper/bh;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatMatchInfoHelper;->getMatchInfoRequest(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/aio/helper/bh;ZLjava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->m:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->s(Ljava/util/List;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->r(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->C:Lcom/tencent/mvi/base/route/a;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "1104466820"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "1106467070"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->C:Lcom/tencent/mvi/base/route/a;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic y(Lcom/tencent/qqnt/aio/helper/bh;ZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/helper/bh;->x(ZZLjava/lang/Integer;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->H:I

    .line 24
    .line 25
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.qqnt.event.IceBreakEvent.UpdateIceBreakPokeShow"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "IceBreakHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x3
        0xc
    .end array-data
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.relationx.icebreaking.IceBreakingMng"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh;->D:Lcom/tencent/qqnt/aio/helper/bh$c;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->b0(Lcom/tencent/mobileqq/relationx/icebreaking/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->Y()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->l()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->j()V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 63
    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bh;->w()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-string/jumbo v1, "mAIOContext"

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v2, "mAIOContext.aioParam"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, p1

    .line 63
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "getOldUinType(mAIOContext.aioParam.getChatType())"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bh;->u()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->n()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bh;->o()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final q()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    return-object v0
.end method

.method public final r(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->G:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bh;->v()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 p1, 0xe

    .line 55
    .line 56
    :goto_0
    return p1

    .line 57
    :cond_3
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public final x(ZZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    aput-object p3, v1, v4

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v1, p1

    .line 38
    .line 39
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 44
    .line 45
    new-array v0, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v0, v3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 54
    .line 55
    const-string/jumbo v6, "mSessionInfo"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v7

    .line 65
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 66
    .line 67
    aput-object p1, v0, v5

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v0, v2

    .line 74
    .line 75
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "updateIceBreakPokeShow bOnCreate=%b uin=%s, toShow=%s"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "format(format, *args)"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "IceBreakHelper"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/qqnt/aio/helper/bh;->d:Lcom/tencent/aio/api/runtime/a;

    .line 105
    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    const-string/jumbo v8, "mAIOContext"

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v8, v7

    .line 115
    :cond_2
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->h()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 125
    .line 126
    :cond_3
    if-nez p2, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh;->E:Lcom/tencent/mobileqq/relationx/icebreaking/a;

    .line 129
    .line 130
    const-string/jumbo p2, ""

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v5, v7, v3, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/a;->a(ZLjava/util/List;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.relationx.icebreaking.IceBreakingMng"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast p1, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 156
    .line 157
    if-nez p2, :cond_5

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p2, v7

    .line 163
    :cond_5
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p3, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {p1, p4, v4, p3, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->l0(Ljava/lang/String;IILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_6
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 185
    .line 186
    invoke-static {p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->s(I)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_a

    .line 191
    .line 192
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 193
    .line 194
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 199
    .line 200
    iget-object p4, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 201
    .line 202
    if-nez p4, :cond_7

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object p4, v7

    .line 208
    :cond_7
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {p3, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    const-class p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 215
    .line 216
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    check-cast p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 221
    .line 222
    const-string/jumbo v1, "uid"

    .line 223
    .line 224
    .line 225
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p4, p3, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    iget-object p4, p0, Lcom/tencent/qqnt/aio/helper/bh;->h:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 233
    .line 234
    if-eqz p4, :cond_12

    .line 235
    .line 236
    if-eqz p3, :cond_12

    .line 237
    .line 238
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 239
    .line 240
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->x(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-ne p2, v5, :cond_8

    .line 245
    .line 246
    const/4 v5, 0x6

    .line 247
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 256
    .line 257
    if-nez p3, :cond_9

    .line 258
    .line 259
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_9
    move-object v7, p3

    .line 264
    :goto_0
    iget-object p3, v7, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, p2, v4, v5, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->l0(Ljava/lang/String;IILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_a
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 272
    .line 273
    invoke-static {p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->x(I)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-eqz p3, :cond_d

    .line 278
    .line 279
    const-class p3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 280
    .line 281
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    check-cast p4, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 286
    .line 287
    invoke-interface {p4, p2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    if-eqz p4, :cond_b

    .line 292
    .line 293
    iget-boolean p4, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 294
    .line 295
    if-ne p4, v5, :cond_b

    .line 296
    .line 297
    move p4, v5

    .line 298
    goto :goto_1

    .line 299
    :cond_b
    move p4, v3

    .line 300
    :goto_1
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    check-cast p3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 305
    .line 306
    invoke-interface {p3, p2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    if-eqz p3, :cond_c

    .line 311
    .line 312
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    if-ne p3, v5, :cond_c

    .line 317
    .line 318
    move v3, v5

    .line 319
    :cond_c
    if-nez p4, :cond_12

    .line 320
    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->J(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-nez p3, :cond_12

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-virtual {p1, p3, v4, v2, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->l0(Ljava/lang/String;IILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_d
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 343
    .line 344
    invoke-static {p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 345
    .line 346
    .line 347
    move-result p3

    .line 348
    if-eqz p3, :cond_e

    .line 349
    .line 350
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/bh;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_e
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 355
    .line 356
    const/16 p4, 0x416

    .line 357
    .line 358
    if-ne p3, p4, :cond_10

    .line 359
    .line 360
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 361
    .line 362
    if-nez p3, :cond_f

    .line 363
    .line 364
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_f
    move-object v7, p3

    .line 369
    :goto_2
    iget-object p3, v7, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo p4, "256111111111111111"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p3

    .line 378
    if-nez p3, :cond_10

    .line 379
    .line 380
    const-string/jumbo p3, "updateIceBreakPokeShow enter matchfriendicebreakshow judge logic!"

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->H(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result p3

    .line 390
    if-nez p3, :cond_12

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    const/16 p4, 0xf

    .line 401
    .line 402
    invoke-virtual {p1, p3, v4, p4, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->l0(Ljava/lang/String;IILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_10
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 407
    .line 408
    invoke-static {p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 409
    .line 410
    .line 411
    move-result p3

    .line 412
    if-eqz p3, :cond_11

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->I(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    if-nez p3, :cond_12

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p3

    .line 428
    invoke-virtual {p1, p3, v4, v1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->l0(Ljava/lang/String;IILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_11
    iget p3, p0, Lcom/tencent/qqnt/aio/helper/bh;->f:I

    .line 433
    .line 434
    invoke-static {p3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->t(I)Z

    .line 435
    .line 436
    .line 437
    move-result p3

    .line 438
    if-eqz p3, :cond_12

    .line 439
    .line 440
    const-class p3, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 441
    .line 442
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 447
    .line 448
    new-instance p4, Lcom/tencent/qqnt/aio/helper/bh$e;

    .line 449
    .line 450
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/bh$e;-><init>(Lcom/tencent/qqnt/aio/helper/bh;Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p3, p2, p4}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->reqCanShowIceBreakImages(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi$a;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    :goto_3
    return-void
.end method
