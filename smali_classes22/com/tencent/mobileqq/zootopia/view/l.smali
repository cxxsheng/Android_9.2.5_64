.class public final Lcom/tencent/mobileqq/zootopia/view/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/armap/e;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 92\u00020\u00012\u00020\u0002:\u0001FB\u000f\u0012\u0006\u0010C\u001a\u00020\u001f\u00a2\u0006\u0004\u0008D\u0010EJ\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0006\u0010\t\u001a\u00020\u0007J(\u0010\u0010\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007J\u0006\u0010\u0011\u001a\u00020\u0007J&\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0018\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u000e\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bR\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010*R\u0016\u0010.\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0016\u0010:\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010-R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00100R\u0016\u0010B\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00100\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/l;",
        "Lcom/tencent/mobileqq/armap/e;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/widget/ImageView;",
        "headView",
        "",
        "uin",
        "",
        "p",
        "j",
        "peerUin",
        "peerNickName",
        "",
        "isGroup",
        "",
        "roomId",
        "k",
        "f",
        "headPath",
        "Landroid/graphics/Bitmap;",
        "head",
        "h",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "",
        "orientation",
        "g",
        "Lmqq/util/WeakReference;",
        "Landroid/app/Activity;",
        "d",
        "Lmqq/util/WeakReference;",
        "mWeakActivity",
        "Landroid/widget/RelativeLayout;",
        "e",
        "Landroid/widget/RelativeLayout;",
        "mInvitingNotification",
        "Landroid/widget/ImageView;",
        "mHeadImg",
        "Lcom/tencent/mobileqq/armap/f;",
        "Lcom/tencent/mobileqq/armap/f;",
        "mFaceDecoder",
        "i",
        "Z",
        "mIsShowed",
        "m",
        "I",
        "mTouchSlop",
        "",
        "C",
        "F",
        "mStartX",
        "D",
        "mStartY",
        "E",
        "J",
        "mDownTime",
        "mScrollStarted",
        "Landroid/view/WindowManager$LayoutParams;",
        "G",
        "Landroid/view/WindowManager$LayoutParams;",
        "mLayoutParam",
        "H",
        "mLandTopMarginInit",
        "mPortraitTopMarginInit",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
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


# static fields
.field public static final J:Lcom/tencent/mobileqq/zootopia/view/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:J

.field private F:Z

.field private G:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:I

.field private I:I

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/armap/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/l;->J:Lcom/tencent/mobileqq/zootopia/view/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/view/l;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/l;->i(Lcom/tencent/mobileqq/zootopia/view/l;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/view/l;->n(ZLcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/view/l;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/view/l;->o(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/view/l;->l(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/zootopia/view/l;Landroid/graphics/Bitmap;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-direct {v1, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JZLandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "$fromType"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/k;

    .line 18
    .line 19
    move/from16 v3, p4

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/zootopia/view/k;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/view/l;->f()V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string/jumbo v7, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "0X800C26E"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "0X800C26E"

    .line 48
    .line 49
    .line 50
    iget v12, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v15, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v16, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    invoke-static/range {v6 .. v17}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "ZootopiaAudioCallInvitingNotification"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "btn_audio_call_accept"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final m(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->a()Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->b()Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private static final n(ZLcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "$fromType"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->x()Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->y()Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/l;->f()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X800C270"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "0X800C270"

    .line 46
    .line 47
    .line 48
    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    const-string/jumbo v1, "btn_audio_call_reject"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "ZootopiaAudioCallInvitingNotification"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$fromType"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v2, v2, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.zootopia.ZootopiaUEActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->z3()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/view/l;->f()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const-string/jumbo v5, "dc00898"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "0X800C271"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "0X800C271"

    .line 71
    .line 72
    .line 73
    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-static/range {v4 .. v15}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    const-string/jumbo v1, "backToActivity"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "ZootopiaAudioCallInvitingNotification"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final p(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->h:Lcom/tencent/mobileqq/armap/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->h:Lcom/tencent/mobileqq/armap/f;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->h:Lcom/tencent/mobileqq/armap/f;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->h:Lcom/tencent/mobileqq/armap/f;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p2, v1, v2}, Lcom/tencent/mobileqq/armap/f;->d(Ljava/lang/String;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p2, v2

    .line 63
    :goto_1
    if-eqz p1, :cond_6

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_4
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_5
    invoke-direct {v0, v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "hideInvitingNotification"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ZootopiaAudioCallInvitingNotification"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->G:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->i:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->H:I

    .line 25
    .line 26
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-nez v0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->I:I

    .line 33
    .line 34
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->G:Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/mobileqq/zootopia/view/g;

    .line 33
    .line 34
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/zootopia/view/g;-><init>(Lcom/tencent/mobileqq/zootopia/view/l;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->h:Lcom/tencent/mobileqq/armap/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/armap/f;->f(Lcom/tencent/mobileqq/armap/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string/jumbo v2, "peerUin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "peerNickName"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->i:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->i:Z

    .line 26
    .line 27
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 38
    .line 39
    :cond_1
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, -0x2

    .line 45
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 46
    .line 47
    iget-object v4, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/content/Context;

    .line 54
    .line 55
    const/high16 v5, 0x42a00000    # 80.0f

    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 62
    .line 63
    const/16 v4, 0x28

    .line 64
    .line 65
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 66
    .line 67
    const/4 v4, -0x3

    .line 68
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 69
    .line 70
    iget-object v4, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/app/Activity;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v4, v5

    .line 97
    :goto_0
    iget-object v8, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Landroid/app/Activity;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    iget v5, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 120
    .line 121
    :cond_3
    iget-object v8, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroid/app/Activity;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-object v8, v9

    .line 152
    :goto_1
    const/high16 v10, 0x423a0000    # 46.5f

    .line 153
    .line 154
    if-nez v8, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-ne v8, v2, :cond_6

    .line 162
    .line 163
    iget v8, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 164
    .line 165
    div-int/2addr v8, v2

    .line 166
    iget-object v11, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v11, v10}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    add-int/2addr v8, v11

    .line 179
    div-int/2addr v5, v2

    .line 180
    sub-int/2addr v8, v5

    .line 181
    iput v8, v6, Lcom/tencent/mobileqq/zootopia/view/l;->H:I

    .line 182
    .line 183
    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 184
    .line 185
    div-int/2addr v5, v2

    .line 186
    iget-object v8, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v8, v10}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    add-int/2addr v5, v8

    .line 199
    div-int/2addr v4, v2

    .line 200
    sub-int/2addr v5, v4

    .line 201
    iput v5, v6, Lcom/tencent/mobileqq/zootopia/view/l;->I:I

    .line 202
    .line 203
    iget v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->H:I

    .line 204
    .line 205
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    :goto_2
    iget v8, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 209
    .line 210
    div-int/2addr v8, v2

    .line 211
    iget-object v11, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v11, v10}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    add-int/2addr v8, v11

    .line 224
    div-int/2addr v5, v2

    .line 225
    sub-int/2addr v8, v5

    .line 226
    iput v8, v6, Lcom/tencent/mobileqq/zootopia/view/l;->I:I

    .line 227
    .line 228
    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 229
    .line 230
    div-int/2addr v5, v2

    .line 231
    iget-object v8, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v8, v10}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    add-int/2addr v5, v8

    .line 244
    div-int/2addr v4, v2

    .line 245
    sub-int/2addr v5, v4

    .line 246
    iput v5, v6, Lcom/tencent/mobileqq/zootopia/view/l;->H:I

    .line 247
    .line 248
    iget v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->I:I

    .line 249
    .line 250
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 251
    .line 252
    :goto_3
    const v2, 0x770c001c

    .line 253
    .line 254
    .line 255
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 256
    .line 257
    iput-object v3, v6, Lcom/tencent/mobileqq/zootopia/view/l;->G:Landroid/view/WindowManager$LayoutParams;

    .line 258
    .line 259
    iget-object v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    if-nez v2, :cond_7

    .line 262
    .line 263
    iget-object v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/content/Context;

    .line 270
    .line 271
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const v3, 0x770900ad

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    iput-object v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    :cond_7
    iget-object v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    const v3, 0x7708042f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Landroid/widget/ImageView;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    move-object v2, v9

    .line 307
    :goto_4
    iput-object v2, v6, Lcom/tencent/mobileqq/zootopia/view/l;->f:Landroid/widget/ImageView;

    .line 308
    .line 309
    invoke-direct {v6, v2, v0}, Lcom/tencent/mobileqq/zootopia/view/l;->p(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    const v2, 0x77080881

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Landroid/widget/TextView;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move-object v0, v9

    .line 327
    :goto_5
    if-nez v0, :cond_a

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    :goto_6
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    const v1, 0x770800f2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroid/widget/Button;

    .line 345
    .line 346
    move-object v8, v0

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move-object v8, v9

    .line 349
    :goto_7
    if-eqz v8, :cond_c

    .line 350
    .line 351
    new-instance v10, Lcom/tencent/mobileqq/zootopia/view/h;

    .line 352
    .line 353
    move-object v0, v10

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move-object v2, v7

    .line 357
    move-wide/from16 v3, p4

    .line 358
    .line 359
    move/from16 v5, p3

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/h;-><init>(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;JZ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    const v1, 0x770800f3

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v9, v0

    .line 379
    check-cast v9, Landroid/widget/Button;

    .line 380
    .line 381
    :cond_d
    if-eqz v9, :cond_e

    .line 382
    .line 383
    new-instance v8, Lcom/tencent/mobileqq/zootopia/view/i;

    .line 384
    .line 385
    move-object v0, v8

    .line 386
    move/from16 v1, p3

    .line 387
    .line 388
    move-object/from16 v2, p0

    .line 389
    .line 390
    move-object v3, v7

    .line 391
    move-wide/from16 v4, p4

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/i;-><init>(ZLcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;J)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 400
    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/j;

    .line 411
    .line 412
    move-wide/from16 v2, p4

    .line 413
    .line 414
    invoke-direct {v1, v6, v7, v2, v3}, Lcom/tencent/mobileqq/zootopia/view/j;-><init>(Lcom/tencent/mobileqq/zootopia/view/l;Lkotlin/jvm/internal/Ref$IntRef;J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_10
    move-wide/from16 v2, p4

    .line 422
    .line 423
    :goto_8
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/view/l;->d:Lmqq/util/WeakReference;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Landroid/app/Activity;

    .line 430
    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_11

    .line 438
    .line 439
    iget-object v1, v6, Lcom/tencent/mobileqq/zootopia/view/l;->e:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    iget-object v4, v6, Lcom/tencent/mobileqq/zootopia/view/l;->G:Landroid/view/WindowManager$LayoutParams;

    .line 442
    .line 443
    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    :cond_11
    const/4 v8, 0x0

    .line 447
    const-string/jumbo v9, "dc00898"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v10, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v11, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v12, "0X800C26C"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v13, "0X800C26C"

    .line 460
    .line 461
    .line 462
    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const-string/jumbo v16, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v17, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v18, ""

    .line 472
    .line 473
    .line 474
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "ZootopiaAudioCallInvitingNotification"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->D:F

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-float/2addr p1, v3

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/l;->m:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    cmpl-float p1, p1, v3

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->C:F

    .line 57
    .line 58
    sub-float/2addr p1, v1

    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->D:F

    .line 64
    .line 65
    sub-float/2addr p2, v1

    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "ACTION_MOVE "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->D:F

    .line 116
    .line 117
    sub-float/2addr p1, v1

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "ACTION_UP "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget p2, p0, Lcom/tencent/mobileqq/zootopia/view/l;->D:F

    .line 144
    .line 145
    sub-float/2addr p1, p2

    .line 146
    const/high16 p2, -0x3d380000    # -100.0f

    .line 147
    .line 148
    cmpg-float p1, p1, p2

    .line 149
    .line 150
    if-gez p1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/l;->f()V

    .line 153
    .line 154
    .line 155
    :cond_4
    return v2

    .line 156
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 157
    .line 158
    const-string/jumbo p1, "ACTION_UP"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/view/l;->E:J

    .line 169
    .line 170
    sub-long/2addr p1, v0

    .line 171
    const-wide/16 v0, 0xc8

    .line 172
    .line 173
    cmp-long p1, p1, v0

    .line 174
    .line 175
    if-lez p1, :cond_7

    .line 176
    .line 177
    return v2

    .line 178
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->C:F

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->D:F

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->E:J

    .line 195
    .line 196
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 197
    .line 198
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->D:F

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "ACTION_DOWN "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/l;->F:Z

    .line 222
    .line 223
    return p1
.end method
