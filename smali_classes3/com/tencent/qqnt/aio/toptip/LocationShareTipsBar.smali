.class public final Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;
.super Lcom/tencent/qqnt/aio/toptips/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/aio/notification/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001R\u0018\u0000 i2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008g\u0010hJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J,\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00080\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0016\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000cJ)\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0016\u0010\u001a\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00190\u0018\"\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ7\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00142\u0016\u0010\u001a\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00190\u0018\"\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0006\u0010#\u001a\u00020\u0008J\u0006\u0010$\u001a\u00020\u0008J\u0006\u0010%\u001a\u00020\u0008J\u0012\u0010\'\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u001bH\u0016J&\u0010,\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0006\u0010)\u001a\u00020\u00142\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0*J\u000e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0*H\u0016J\u0008\u00100\u001a\u00020/H\u0016J7\u00103\u001a\u00020\u00082\u0006\u00102\u001a\u0002012\u0006\u0010 \u001a\u00020\u00142\u0016\u0010\u001a\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00190\u0018\"\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u00083\u00104R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00109R\u0016\u0010E\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\tR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010X\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010WR\u001a\u0010[\u001a\u00020\u00148\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\t\u001a\u0004\u0008Y\u0010ZR\u001c\u0010`\u001a\u0004\u0018\u00010\\8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010]\u001a\u0004\u0008^\u0010_R\u001a\u0010c\u001a\u00020\u00148\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008a\u0010\t\u001a\u0004\u0008b\u0010ZR\u0016\u0010f\u001a\u00020d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010,\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;",
        "Lcom/tencent/qqnt/aio/toptips/a;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/aio/notification/e;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "",
        "newStatus",
        "",
        "I",
        "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
        "roomKey",
        "",
        "uin",
        "Lkotlin/Function1;",
        "callback",
        "y",
        "x",
        "A",
        "z",
        "",
        "sessionType",
        "sessionUin",
        "C",
        "",
        "",
        "params",
        "Landroid/view/View;",
        "a",
        "([Ljava/lang/Object;)Landroid/view/View;",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "topTipsManager",
        "eventType",
        "g",
        "(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V",
        "w",
        "H",
        "B",
        "v",
        "onClick",
        "userName",
        "count",
        "",
        "uinList",
        "J",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "h",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "e",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "notificationManager",
        "m",
        "(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V",
        "Lcom/tencent/mobileqq/qqui/widget/TipsBar;",
        "d",
        "Lcom/tencent/mobileqq/qqui/widget/TipsBar;",
        "mTipsBarView",
        "Z",
        "mHasReportedShown",
        "f",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "mManager",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "i",
        "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
        "mRoomKey",
        "isShowing",
        "memberCnt",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "D",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "notification",
        "Lcom/tencent/mobileqq/location/a$a;",
        "E",
        "Lcom/tencent/mobileqq/location/a$a;",
        "mLocationListener",
        "Lcom/tencent/mobileqq/location/callback/d;",
        "F",
        "Lcom/tencent/mobileqq/location/callback/d;",
        "mFloatMapCallback",
        "com/tencent/qqnt/aio/toptip/LocationShareTipsBar$c",
        "G",
        "Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;",
        "troopObserver",
        "Lcom/tencent/mobileqq/location/h;",
        "Lcom/tencent/mobileqq/location/h;",
        "mUpdateListener",
        "j",
        "()I",
        "barPriority",
        "",
        "[I",
        "b",
        "()[I",
        "excludeTypes",
        "K",
        "getType",
        "type",
        "",
        "L",
        "sLastLaunchTime",
        "<init>",
        "()V",
        "M",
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

.field public static final M:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/location/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/location/callback/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/location/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:I

.field private final J:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:I

.field private L:J

.field private d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/qqnt/aio/toptips/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/aio/api/runtime/a;

.field private i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x103e9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->M:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptips/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/toptip/b;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->E:Lcom/tencent/mobileqq/location/a$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$b;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->F:Lcom/tencent/mobileqq/location/callback/d;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->G:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->H:Lcom/tencent/mobileqq/location/h;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->I:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->J:[I

    .line 54
    .line 55
    const/16 v0, 0x66

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->K:I

    .line 58
    .line 59
    return-void
.end method

.method private final A()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "mAIOContext"

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v3

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v5, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v3

    .line 43
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "mAIOContext.aioParam"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 58
    .line 59
    iget-object v7, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v3, v7

    .line 68
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-interface {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->launchShareUi(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-string/jumbo v7, "CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "0X800A768"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, "0X800A768"

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const-string/jumbo v14, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v15, "0"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v16, "0"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v17, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final D(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "contact"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "newStatus"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->I(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/qqnt/aio/toptip/c;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/aio/toptip/c;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final E(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "contact"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "newStatus"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->I(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final F(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->E:Lcom/tencent/mobileqq/location/a$a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/location/a;->e(Lcom/tencent/mobileqq/location/a$a;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/location/e;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->H:Lcom/tencent/mobileqq/location/h;

    .line 35
    .line 36
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->addLocationUpdateListener(Lcom/tencent/mobileqq/location/h;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->F:Lcom/tencent/mobileqq/location/callback/d;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->addFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->G:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/qqnt/aio/toptip/e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/toptip/e;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final G(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->x()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final I(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mAIOContext"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v4, "mAIOContext.aioParam"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v2, v0

    .line 72
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v2, "contact.peerUid"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;-><init>(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->x()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->D(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->E(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->G(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->F(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->y(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->isSessionSharingLocation(ILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->B()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "mAIOContext"

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v4, "mAIOContext.aioParam"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v5, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v2, v5

    .line 75
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "getOldUinType(mAIOContext.aioParam.getChatType())"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v3, "sessionInfo.curFriendUin"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 113
    .line 114
    invoke-direct {v3, v2, v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->isSessionSharingLocation(ILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "[queryLocationRoom] requestQueryRoom: invoked. sessionUin: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v4, "LocationShareTipsBar"

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->requestQueryRoom(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 33
    .line 34
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "api(IRelationNTUinAndUid\u2026.java).getUidFromUin(uin)"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-class p2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x1

    .line 73
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$getNickName$1;

    .line 88
    .line 89
    invoke-direct {v1, p3}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$getNickName$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "LocationShareTipsBar"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "nickName"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method private final z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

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
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "\u5bf9\u65b9\u6b63\u5728\u5171\u4eab\u4f4d\u7f6e"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C:I

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "\u4eba\u6b63\u5728\u5171\u4eab\u4f4d\u7f6e"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "hideLocationShareTips."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "LocationShareTipsBar"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->f:Lcom/tencent/qqnt/aio/toptips/c;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/aio/toptips/c;->h(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->m:Z

    .line 40
    .line 41
    return-void
.end method

.method public final C(ILjava/lang/String;)Z
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "sessionUin"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 30
    .line 31
    const-string/jumbo v2, " sessionUin: "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[queryLocationRoom] isSameSession: invoked. sessionType: "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "LocationShareTipsBar"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " [mRoomKey] null "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v5, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " [mRoomKey] sessionType: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " [mRoomKey] sessionUin: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->a(ILjava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    return p1
.end method

.method public final H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->m:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "LocationShareTipsBar"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "showLocationShareTips."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->f:Lcom/tencent/qqnt/aio/toptips/c;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->m:Z

    .line 39
    .line 40
    return-void
.end method

.method public final J(Ljava/lang/String;ILjava/util/List;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v8, 0xe

    .line 17
    .line 18
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v9, v6

    .line 28
    .line 29
    aput-object v1, v9, v7

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v9, v5

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v9, v1

    .line 39
    .line 40
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v4, "uinList"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    const-string/jumbo v8, "mAIOContext"

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v9

    .line 62
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_14

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v4, v9

    .line 76
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object v4, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 93
    .line 94
    iget-object v10, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 95
    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v10, v9

    .line 102
    :cond_4
    invoke-virtual {v10}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-direct {v4, v10}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->C(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setBarType(I)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 120
    .line 121
    :cond_5
    iput v2, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C:I

    .line 122
    .line 123
    iget-object v4, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v4, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 131
    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v4, v9

    .line 138
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_0

    .line 149
    :cond_8
    move-object v4, v9

    .line 150
    :goto_0
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_9

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    move v8, v6

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    :goto_1
    move v8, v7

    .line 162
    :goto_2
    if-eqz v8, :cond_b

    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->z()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_4

    .line 169
    :cond_b
    if-ne v2, v7, :cond_c

    .line 170
    .line 171
    if-eqz v4, :cond_d

    .line 172
    .line 173
    const v2, 0x7f122a45

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    goto :goto_3

    .line 181
    :cond_c
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v8, 0x7f122a44

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v8, "activity!!.getString(R.s\u2026are_tips_suffix_multiple)"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-array v8, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v8, v6

    .line 206
    .line 207
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string/jumbo v2, "format(format, *args)"

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_4
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    iget-boolean v2, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->e:Z

    .line 244
    .line 245
    if-nez v2, :cond_f

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const-string/jumbo v9, "CliOper"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v10, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v11, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v12, "0X800A767"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v13, "0X800A767"

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x2

    .line 264
    const/4 v15, 0x0

    .line 265
    const-string/jumbo v16, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v17, "0"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v18, "0"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v19, ""

    .line 275
    .line 276
    .line 277
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v7, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->e:Z

    .line 281
    .line 282
    :cond_f
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 283
    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 287
    .line 288
    if-nez v2, :cond_10

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, " \u70b9\u51fb\u52a0\u5165\u4f4d\u7f6e\u5171\u4eab"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    :goto_5
    move-object v1, v3

    .line 313
    check-cast v1, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    xor-int/2addr v1, v7

    .line 320
    if-eqz v1, :cond_12

    .line 321
    .line 322
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/CharSequence;

    .line 327
    .line 328
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 335
    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    move-object v2, v3

    .line 339
    check-cast v2, Ljava/util/Collection;

    .line 340
    .line 341
    new-array v3, v6, [Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast v2, [Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setAvatarUins([Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_12
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->D:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 359
    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->z()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->h(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->f:Lcom/tencent/qqnt/aio/toptips/c;

    .line 370
    .line 371
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationManager"

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    check-cast v2, Lcom/tencent/mobileqq/aio/notification/c;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->getToken()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/aio/notification/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    iget v1, v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C:I

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "updateTipView, memberCnt="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string/jumbo v2, "LocationShareTipsBar"

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_14
    :goto_6
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "params"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->d:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 27
    .line 28
    return-object p1
.end method

.method public b()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->J:[I

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "getNotificationUIModel"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "LocationShareTipsBar"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->D:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->SHARE_LOCATION:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->z()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLICKABLE_ARROW:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    new-instance v7, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$getNotificationUIModel$1;

    .line 47
    .line 48
    invoke-direct {v7, p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$getNotificationUIModel$1;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 49
    .line 50
    .line 51
    const/16 v8, 0x18

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->D:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->D:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 61
    .line 62
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationUIModel"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public varargs g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/toptips/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "topTipsManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "params"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p3, 0x3ec

    .line 49
    .line 50
    if-eq p2, p3, :cond_2

    .line 51
    .line 52
    const/16 p3, 0x3ed

    .line 53
    .line 54
    if-eq p2, p3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->f:Lcom/tencent/qqnt/aio/toptips/c;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/qqnt/aio/toptip/d;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/toptip/d;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x10

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->w()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->K:I

    .line 24
    .line 25
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->SHARE_LOCATION:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->I:I

    .line 24
    .line 25
    return v0
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "notificationManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "params"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p3, v0, v1

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->L:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "onClick: invoked. "

    .line 49
    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const-string/jumbo v2, "v: "

    .line 55
    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object p1, v0, v1

    .line 61
    .line 62
    const-string/jumbo v2, "LocationShareTipsBar"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->L:J

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->A()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "doOnDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "LocationShareTipsBar"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->B()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C:I

    .line 32
    .line 33
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/location/e;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const-string/jumbo v5, "mAIOContext"

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v6, "mAIOContext.aioParam"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v7, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->h:Lcom/tencent/aio/api/runtime/a;

    .line 82
    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v4, v7

    .line 90
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "getOldUinType(mAIOContext.aioParam.getChatType())"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v4, "sessionInfo.curFriendUin"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->H:Lcom/tencent/mobileqq/location/h;

    .line 127
    .line 128
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->removeLocationUpdateListener(Lcom/tencent/mobileqq/location/h;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->F:Lcom/tencent/mobileqq/location/callback/d;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->removeFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->E:Lcom/tencent/mobileqq/location/a$a;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/location/a;->f(Lcom/tencent/mobileqq/location/a$a;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->G:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$c;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
