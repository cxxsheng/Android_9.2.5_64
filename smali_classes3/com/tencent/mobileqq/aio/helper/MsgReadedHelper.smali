.class public final Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$a;,
        Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0008\u0004\n\u0002\u0008\n*\u0002/3\u0008\u0007\u0018\u0000 92\u00020\u00012\u00020\u0002:\u0002:;B\u0007\u00a2\u0006\u0004\u00087\u00108J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J$\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0014H\u0016R\u0016\u0010 \u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0016\u0010(\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\'R\u0016\u0010*\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u001b\u0010.\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008)\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "g",
        "j",
        "i",
        "h",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "n",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "k",
        "Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;",
        "from",
        "",
        "async",
        "forceRead",
        "o",
        "",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "d",
        "I",
        "chatType",
        "e",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "f",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "aioBottomMsg",
        "latestAioMsg",
        "Z",
        "emptyMsg",
        "m",
        "reportWhenMsgLoaded",
        "C",
        "Lkotlin/Lazy;",
        "()Z",
        "setReadAsyncSwitch",
        "com/tencent/mobileqq/aio/helper/MsgReadedHelper$b",
        "D",
        "Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;",
        "action",
        "com/tencent/mobileqq/aio/helper/MsgReadedHelper$c",
        "E",
        "Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;",
        "uiHandler",
        "<init>",
        "()V",
        "F",
        "a",
        "ReadedScorce",
        "aio_impl_release"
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

.field public static final F:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/tencent/aio/main/businesshelper/b;

.field private f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd716

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->F:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$setReadAsyncSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$setReadAsyncSwitch$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->C:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;-><init>(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->D:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;-><init>(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->E:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->s(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->q(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->r(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->n(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "param"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->D:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;

    .line 22
    .line 23
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->m:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->d:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/aio/utils/AIOSwitchUtil;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "msgReadSwitch "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "MsgReadedHelper"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->d:I

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-eq v0, v1, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/aio/utils/AIOSwitchUtil;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->E:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;

    .line 101
    .line 102
    const v1, 0xff00124

    .line 103
    .line 104
    .line 105
    const-wide/16 v2, 0x1f4

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "param"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->D:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$b;

    .line 22
    .line 23
    invoke-interface {v0, p0, v2}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->d:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->E:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;

    .line 32
    .line 33
    const v2, 0xff00124

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->m:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->i:Z

    .line 47
    .line 48
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->E:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$c;

    .line 7
    .line 8
    const v1, 0xff00124

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;->READED_FROM_PAUSE:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, p0

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->p(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "msgId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " msgSeq:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final n(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v3, v1

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->c()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->c()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 53
    .line 54
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/aio/utils/AIOSwitchUtil;->b()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->d:I

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq p1, v6, :cond_5

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    sget-object v6, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;->READED_FROM_MSG_LOADED:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x6

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v5, p0

    .line 84
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->p(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    :cond_6
    cmp-long p1, v3, v1

    .line 96
    .line 97
    if-nez p1, :cond_b

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void

    .line 107
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationStart;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationStart;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$EnterAIOAnimationStart;->a()Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;->AIO_EXIT:Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 119
    .line 120
    if-ne p1, v0, :cond_b

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;->READED_FROM_AIOEXIT:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->m()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x4

    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v2, p0

    .line 132
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->p(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "MsgReadedHelper"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "EnterAIOAnimationStart: AIO_EXIT"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgReadEvent$SendMsgReadEvent;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    sget-object v3, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;->READED_FROM_NAVI_CALLBACK:Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x1

    .line 153
    const/4 v6, 0x2

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v2, p0

    .line 156
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->p(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$EmptyMsgList;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->i:Z

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "MsgReadedHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->i:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->m:Z

    .line 20
    .line 21
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "setReadedAndReport aioBottomMsg: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, " latestAioMsg: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " from: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 72
    .line 73
    const-string/jumbo v2, "param"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p3, v3

    .line 83
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v3

    .line 111
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v3

    .line 139
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "setReadedAndReport from"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    new-instance p2, Lcom/tencent/mobileqq/aio/helper/ak;

    .line 183
    .line 184
    invoke-direct {p2, p3, v4, v2, p1}, Lcom/tencent/mobileqq/aio/helper/ak;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;)V

    .line 185
    .line 186
    .line 187
    const/16 p1, 0x10

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    invoke-static {p2, p1, v3, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 203
    .line 204
    invoke-direct {v0, p3, v4, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p3, Lcom/tencent/mobileqq/aio/helper/al;

    .line 208
    .line 209
    invoke-direct {p3, v4, p1}, Lcom/tencent/mobileqq/aio/helper/al;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v0, p3}, Lcom/tencent/qqnt/msg/api/IMsgService;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method static synthetic p(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->o(Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final q(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$from"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/mobileqq/aio/helper/am;

    .line 33
    .line 34
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/aio/helper/am;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p0}, Lcom/tencent/qqnt/msg/api/IMsgService;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final r(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setMsgReadAndReport setMsgRead peerUid:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, " result = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ", errMsg = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, " from: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "MsgReadedHelper"

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final s(Ljava/lang/String;Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper$ReadedScorce;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$peerUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setMsgReadAndReport setMsgRead peerUid:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, " result = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ", errMsg = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, " from: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "MsgReadedHelper"

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x7

    .line 24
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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MsgListScrollEvent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.msglist.holder.external.MsgItemExternalRefreshEvent.EnterAIOAnimationStart"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgReadEvent.SendMsgReadEvent"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.EmptyMsgList"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "MsgReadedHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    new-array v0, v1, [I

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3
        0x8
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 23
    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->h()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->i()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->j()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MsgReadedHelper;->g()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
