.class public final Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrs/b;
.implements Lcom/tencent/mobileqq/aio/factory/param/n;
.implements Lcom/tencent/qqnt/aio/activity/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$a;,
        Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 V2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\n\rB\u0017\u0012\u0006\u00101\u001a\u00020/\u0012\u0006\u00104\u001a\u000202\u00a2\u0006\u0004\u0008T\u0010UJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002JL\u0010\u001b\u001a.\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u00180\u001a2\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u000c\u0010\u001e\u001a\u00020\u001d*\u00020\u0017H\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0017H\u0002J\u0018\u0010$\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u0006H\u0002J\u0010\u0010\'\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020%H\u0002J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(H\u0002J\u0010\u0010+\u001a\u00020%2\u0006\u0010)\u001a\u00020(H\u0002J\u0008\u0010,\u001a\u00020\u0004H\u0002J\u0008\u0010-\u001a\u00020\u0004H\u0002J\u0008\u0010.\u001a\u00020\u0004H\u0002R\u0014\u00101\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00100R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00103R\u0016\u00106\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00105R\u0018\u00108\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u001e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010:R\u0016\u0010<\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u001c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0015R\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00105R\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00105\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;",
        "Lrs/b;",
        "Lcom/tencent/mobileqq/aio/factory/param/n;",
        "Lcom/tencent/qqnt/aio/activity/l;",
        "",
        "d",
        "",
        "f",
        "Lcom/tencent/mobileqq/aio/factory/param/n$a;",
        "listener",
        "a",
        "onExitAIO",
        "e",
        "b",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "c",
        "G",
        "x",
        "",
        "beginTime",
        "I",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/collections/ArrayList;",
        "msgList",
        "Lkotlin/Pair;",
        "z",
        "F",
        "",
        "B",
        "msgRecord",
        "D",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "isMixMsg",
        "C",
        "",
        "height",
        "E",
        "",
        "str",
        "A",
        "w",
        "v",
        "J",
        "K",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/data/AIOParam;",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Z",
        "hasLoad",
        "Lcom/tencent/mobileqq/aio/factory/param/n$a;",
        "msgLoadListener",
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/msgservice/h;",
        "msgServiceListRsp",
        "needContinueGetRoamMsg",
        "g",
        "Ljava/util/List;",
        "remainMsgList",
        "h",
        "recvMsgList",
        "Lcom/tencent/qqnt/biz/lightbusiness/a;",
        "i",
        "Lcom/tencent/qqnt/biz/lightbusiness/a;",
        "liteChangedListener",
        "j",
        "enterCount",
        "Lkotlinx/coroutines/CoroutineScope;",
        "k",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "l",
        "partialLoad",
        "Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;",
        "m",
        "Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;",
        "preloader",
        "n",
        "isMsgListShown",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)V",
        "o",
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

.field public static final o:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Z


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/aio/data/AIOParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Z

.field private volatile d:Lcom/tencent/mobileqq/aio/factory/param/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e:Lcom/tencent/aio/msgservice/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile f:Z

.field private volatile g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/qqnt/biz/lightbusiness/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc3ae

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->o:Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$a;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "aio_first_screen_recvmsg"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput-boolean v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->p:Z

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioParam"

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
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->f:Z

    .line 36
    .line 37
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->g:Ljava/util/List;

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->h:Ljava/util/List;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->m:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;

    .line 57
    .line 58
    instance-of p1, p1, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    const-string/jumbo p2, "context must be activity"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method private final A(Ljava/lang/String;)F
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->w(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    div-int/lit8 p1, p1, 0x28

    .line 20
    .line 21
    const v0, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, v0

    .line 26
    int-to-float v0, v1

    .line 27
    add-float/2addr p1, v0

    .line 28
    return p1
.end method

.method private final B(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)F
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, La;->a:La;

    .line 8
    .line 9
    invoke-virtual {p1}, La;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->E(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->N(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->C(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    if-ge v3, v4, :cond_5

    .line 57
    .line 58
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 65
    .line 66
    iget v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-ne v7, v2, :cond_3

    .line 70
    .line 71
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 72
    .line 73
    const-string/jumbo v7, "element.picElement"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v6, v8}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->C(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-float/2addr v5, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-ne v7, v8, :cond_4

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 88
    .line 89
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "textContent.toString()"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->A(Ljava/lang/String;)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-float/2addr v5, p1

    .line 112
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method private final C(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->c(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->E(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private final D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->E(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private final E(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437a0000    # 250.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    return p1
.end method

.method private final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/j;->a:Lcom/tencent/mobileqq/aio/helper/j;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/helper/j;->c()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->x()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "KEY_ACTION_ITEM"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;->KLITEACTION:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/helper/j;->a(Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->i:Lcom/tencent/qqnt/biz/lightbusiness/a;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$b;-><init>(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->i:Lcom/tencent/qqnt/biz/lightbusiness/a;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/qqnt/biz/lightbusiness/d;->a:Lcom/tencent/qqnt/biz/lightbusiness/d;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/biz/lightbusiness/d;->b(Lcom/tencent/qqnt/biz/lightbusiness/a;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lcom/tencent/qqnt/biz/lightbusiness/d;->a:Lcom/tencent/qqnt/biz/lightbusiness/d;

    .line 79
    .line 80
    new-array v1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;->KLITEACTION:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 84
    .line 85
    aput-object v4, v1, v3

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lcom/tencent/mobileqq/aio/factory/param/l;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/factory/param/l;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/qqnt/biz/lightbusiness/d;->f(Ljava/lang/String;Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final H(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getLiteBusiness] err="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "FirstScreenHelperImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final I(J)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 2
    .line 3
    const-string/jumbo v1, "preLoadMsg"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aio/pref/a;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_navigate_msgid"

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-string/jumbo v1, "key_navigate_msgseq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-string/jumbo v1, "key_navigate_time"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    cmp-long v1, v1, v8

    .line 41
    .line 42
    if-gtz v1, :cond_1

    .line 43
    .line 44
    cmp-long v1, v4, v8

    .line 45
    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    cmp-long v1, v6, v8

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->J()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 56
    .line 57
    const-string/jumbo v2, "FETCH_DATA_START"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->c:Z

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "key_hide_history_msg"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/16 v0, 0xf

    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;

    .line 98
    .line 99
    invoke-direct {v3, p1, p2, p0, v1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$c;-><init>(JLcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/qqnt/kernel/api/x;->getAioFirstViewLatestMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 7
    .line 8
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->p()Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$registerReceiveMsgFlow$1$1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl$registerReceiveMsgFlow$1$1;-><init>(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->y(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->H(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Ljava/util/ArrayList;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->z(Ljava/util/ArrayList;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Lcom/tencent/aio/data/AIOParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Lcom/tencent/mobileqq/aio/factory/param/n$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->d:Lcom/tencent/mobileqq/aio/factory/param/n$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/qqnt/biz/lightbusiness/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->i:Lcom/tencent/qqnt/biz/lightbusiness/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/mobileqq/aio/factory/param/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->d:Lcom/tencent/mobileqq/aio/factory/param/n$a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->e:Lcom/tencent/aio/msgservice/h;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->g:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->d:Lcom/tencent/mobileqq/aio/factory/param/n$a;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->e:Lcom/tencent/aio/msgservice/h;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->l:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final w(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/factory/param/j;->a(I)Ljava/lang/Character$UnicodeScript;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/k;->a()Ljava/lang/Character$UnicodeScript;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    :goto_1
    const/16 v3, 0x1f4

    .line 40
    .line 41
    if-le v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return v2
.end method

.method private final x()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/d;->a:Lcom/tencent/qqnt/biz/lightbusiness/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessClearType;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessClearType;->KLITEACTIONMSGLIST:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessClearType;

    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/mobileqq/aio/factory/param/m;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/factory/param/m;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/biz/lightbusiness/d;->c(Ljava/lang/String;Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final y(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[clearLiteAction] msgList err="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ", msg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "FirstScreenHelperImpl"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final z(Ljava/util/ArrayList;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xf

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_1
    const/4 v3, -0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ge v3, v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v5, "msgList[i]"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    iget v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v5, v6, :cond_4

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    if-eq v5, v6, :cond_3

    .line 42
    .line 43
    const/4 v6, 0x7

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x1f

    .line 51
    .line 52
    if-eq v5, v6, :cond_4

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/high16 v3, 0x3f000000    # 0.5f

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->B(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_2
    add-float/2addr v2, v3

    .line 73
    int-to-float v3, v0

    .line 74
    cmpl-float v3, v2, v3

    .line 75
    .line 76
    if-ltz v3, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move v1, v4

    .line 83
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    if-lez v1, :cond_7

    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_4
    new-instance p1, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/factory/param/n$a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/aio/factory/param/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->d:Lcom/tencent/mobileqq/aio/factory/param/n$a;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->e:Lcom/tencent/aio/msgservice/h;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->g:Ljava/util/List;

    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    sget-object v1, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "getLastDbMsgs valid="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "FirstScreenHelperImpl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "getLastDbMsgs OnLoad, data is ready"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->d:Lcom/tencent/mobileqq/aio/factory/param/n$a;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->f:Z

    .line 82
    .line 83
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/mobileqq/aio/factory/param/n$a;->a(Lcom/tencent/aio/msgservice/h;ZLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->v()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->n:Z

    .line 18
    .line 19
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->h:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public d()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "startAIO call preload, cost="

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "startAIO"

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->v()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->I(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v2, "firstScreenHelperStart"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "AIO#"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->h()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->v()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->I(J)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sub-long/2addr v6, v4

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->v()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->I(J)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    sub-long/2addr v9, v4

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    sub-long/2addr v3, v7

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, " spend "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->e()V

    .line 210
    .line 211
    .line 212
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->j:I

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    add-int/2addr v1, v2

    .line 216
    iput v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->j:I

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->m:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;->a()V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->G()V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 227
    .line 228
    const-class v3, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->b:Lcom/tencent/aio/data/AIOParam;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;->loadAppInfoConfigAsync(I)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "FirstScreenHelperImpl"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->n:Z

    .line 24
    .line 25
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->c:Z

    .line 24
    .line 25
    return v0
.end method

.method public onExitAIO()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onExitAIO"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "FirstScreenHelperImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->j:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->j:I

    .line 31
    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->i:Lcom/tencent/qqnt/biz/lightbusiness/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/d;->a:Lcom/tencent/qqnt/biz/lightbusiness/d;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/d;->l(Lcom/tencent/qqnt/biz/lightbusiness/a;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->i:Lcom/tencent/qqnt/biz/lightbusiness/a;

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->j:I

    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/FirstScreenHelperImpl;->v()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
