.class public final Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0008Ja\u0010\u001a\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u0008J\u000e\u0010\u001d\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cR\"\u0010$\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;",
        "",
        "",
        "n",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "i",
        "g",
        "",
        "withAnim",
        "h",
        "j",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "anchor",
        "Lcom/tencent/qqnt/emotion/widget/b;",
        "bubbleModel",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "templateConfig",
        "neglectStatus",
        "",
        "autoDismissSeconds",
        "blockAnchorTouch",
        "Lkotlin/Function0;",
        "onDismiss",
        "o",
        "(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V",
        "k",
        "l",
        "b",
        "Z",
        "m",
        "()Z",
        "setPopupShowing",
        "(Z)V",
        "isPopupShowing",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "c",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "popupWindowSet",
        "d",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "currentTemplateConfig",
        "<init>",
        "()V",
        "emotion_api_release"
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

.field public static final a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Z

.field private static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/tencent/qqnt/emotion/widget/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9cf4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->v(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->u(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->s(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;ZLandroid/view/View;IILcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;IIFLandroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->r(Landroid/content/Context;ZLandroid/view/View;IILcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;IIFLandroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Landroid/widget/PopupWindow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->w(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Landroid/widget/PopupWindow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/widget/PopupWindow;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_2
    if-eqz v2, :cond_4

    .line 29
    .line 30
    const/16 v0, -0x2711

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v3, 0xc8

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$b;

    .line 64
    .line 65
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$b;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/t;->g()Lcom/tencent/qqnt/emotion/widget/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/widget/y;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    sput-object v1, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 28

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/b;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x3fff

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    invoke-direct/range {v2 .. v18}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v22, v1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v22, p3

    .line 36
    .line 37
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    move/from16 v24, v1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move/from16 v24, p5

    .line 46
    .line 47
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object/from16 v25, v2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v25, p6

    .line 56
    .line 57
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    move/from16 v26, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move/from16 v26, p7

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object/from16 v27, v2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v27, p8

    .line 75
    .line 76
    :goto_4
    move-object/from16 v19, p0

    .line 77
    .line 78
    move-object/from16 v20, p1

    .line 79
    .line 80
    move-object/from16 v21, p2

    .line 81
    .line 82
    move-object/from16 v23, p4

    .line 83
    .line 84
    invoke-virtual/range {v19 .. v27}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->o(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final q(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/PopupWindow;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/os/Handler;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/PopupWindow;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->i(Landroid/widget/PopupWindow;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->x(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private static final r(Landroid/content/Context;ZLandroid/view/View;IILcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;IIFLandroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v8, p12

    move-object/from16 v5, p13

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    const-string/jumbo v11, "$context"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$anchor"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$popupView"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$container"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$popupWindowRef"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$autoDismissHandler"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$autoDismissRunnable"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "$hasCalledDismiss"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x2

    new-array v12, v11, [I

    .line 1
    sget-object v13, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    invoke-virtual {v13, v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->l(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationInWindow([I)V

    :goto_1
    const/4 v14, 0x0

    aget v15, v12, v14

    const/4 v14, 0x1

    aget v12, v12, v14

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    add-int v15, v15, v16

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 6
    div-int/lit8 v16, v1, 0x2

    sub-int v11, v15, v16

    if-ge v11, v2, :cond_2

    move v11, v2

    :cond_2
    add-int v0, v11, v1

    sub-int/2addr v14, v2

    if-le v0, v14, :cond_3

    sub-int v11, v14, v1

    .line 7
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->e()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->c()F

    move-result v14

    add-float/2addr v0, v14

    const/4 v14, 0x2

    invoke-static {v14}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v0, v14

    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->b()F

    move-result v14

    const/high16 v16, 0x40000000    # 2.0f

    div-float v14, v14, v16

    add-float/2addr v0, v14

    sub-int/2addr v15, v11

    int-to-float v14, v15

    int-to-float v15, v1

    sub-float/2addr v15, v0

    .line 8
    invoke-static {v14, v0, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 9
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->h()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v0, v14

    invoke-virtual {v7, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setArrowOffset(F)V

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqnt/emotion/widget/k;->a(Landroid/content/Context;)I

    move-result v0

    .line 11
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    sub-int v12, v12, p6

    sub-int v12, v12, p7

    sub-int/2addr v12, v0

    const/4 v14, 0x1

    .line 12
    invoke-static {v14}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    move-result v15

    add-int/2addr v12, v15

    if-nez v13, :cond_6

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-ge v12, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v12

    goto :goto_3

    :cond_6
    :goto_2
    add-int v2, v12, v0

    .line 13
    :goto_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v12, p8

    float-to-int v12, v12

    add-int v12, p6, v12

    invoke-direct {v0, v1, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 15
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16
    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/f;

    invoke-direct {v0, v4, v8, v9, v10}, Lcom/tencent/qqnt/emotion/widget/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/g;

    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/widget/g;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    new-instance v11, Landroid/widget/PopupWindow;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {v11, v3, v0, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$1$3;

    invoke-direct {v0, v11}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$1$3;-><init>(Landroid/widget/PopupWindow;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-eqz p11, :cond_8

    .line 24
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/h;

    invoke-direct {v0, v4, v8, v9, v10}, Lcom/tencent/qqnt/emotion/widget/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    .line 28
    :cond_7
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz p14, :cond_8

    .line 29
    new-instance v12, Lcom/tencent/qqnt/emotion/widget/i;

    move-object v0, v12

    move-object/from16 v1, p2

    move-object/from16 v2, p10

    move-object/from16 v3, p12

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/emotion/widget/i;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v11, v6, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->b:Z

    .line 32
    new-instance v12, Lcom/tencent/qqnt/emotion/widget/j;

    move-object v0, v12

    move-object/from16 v1, p12

    move/from16 v2, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object v5, v11

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/emotion/widget/j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Landroid/widget/PopupWindow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v12}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private static final s(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$popupWindowRef"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$autoDismissHandler"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$hasCalledDismiss"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->q(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final t(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final u(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$popupWindowRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$autoDismissHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$hasCalledDismiss"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->q(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final v(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p5, "$anchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$popupWindowRef"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$autoDismissHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "$hasCalledDismiss"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p5, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    const/4 p6, 0x3

    .line 37
    if-ne p5, p6, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->q(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private static final w(Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Landroid/widget/PopupWindow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$autoDismissHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$anchor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$popupView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$popupWindow"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$hasCalledDismiss"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    sput-boolean p0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->b:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    const/16 p0, -0x2711

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p3, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    invoke-virtual {p0, p4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p5, p6}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->x(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final x(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->n()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/PopupWindow;

    .line 35
    .line 36
    const-string/jumbo v2, "popup"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->i(Landroid/widget/PopupWindow;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0

    .line 53
    throw v0
.end method

.method public final declared-synchronized h(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/PopupWindow;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "popup"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->i(Landroid/widget/PopupWindow;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public final j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/t;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    instance-of v2, v0, Ljava/util/Collection;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/qqnt/emotion/widget/c;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/widget/c;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    move v1, v0

    .line 74
    :cond_3
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x41800000    # 16.0f

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final l(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const-string/jumbo v0, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v0, p1, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    check-cast p1, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    return p1
.end method

.method public final m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method public final o(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V
    .locals 36
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/emotion/widget/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/emotion/widget/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/tencent/qqnt/emotion/widget/b;",
            "Lcom/tencent/qqnt/emotion/widget/t;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v10, 0x5

    .line 14
    const/4 v11, 0x4

    .line 15
    const/4 v12, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/16 v5, 0x9

    .line 29
    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v5, v3

    .line 33
    .line 34
    aput-object v8, v5, v6

    .line 35
    .line 36
    aput-object v13, v5, v7

    .line 37
    .line 38
    aput-object v1, v5, v12

    .line 39
    .line 40
    aput-object v9, v5, v11

    .line 41
    .line 42
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v5, v10

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    aput-object p6, v5, v1

    .line 50
    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v5, v4

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    aput-object p8, v5, v1

    .line 60
    .line 61
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo v2, "context"

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "anchor"

    .line 72
    .line 73
    .line 74
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "bubbleModel"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "templateConfig"

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p7, :cond_1

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->h(Z)V

    .line 96
    .line 97
    .line 98
    sput-object v9, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->m()Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/widget/b$a;->b()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->k()Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/widget/b$a;->a()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    :goto_1
    move/from16 v31, v3

    .line 137
    .line 138
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->q()Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/widget/b$a;->d()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->x()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/widget/b$a;->h()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    :goto_3
    move v5, v4

    .line 173
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->v()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/widget/b$a;->f()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->u()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v14, :cond_7

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    sget-object v14, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 202
    .line 203
    invoke-virtual {v14}, Lcom/tencent/qqnt/emotion/widget/b$a;->e()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    :goto_5
    move/from16 v32, v14

    .line 208
    .line 209
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/b;->w()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    goto :goto_6

    .line 220
    :cond_8
    sget-object v14, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 221
    .line 222
    invoke-virtual {v14}, Lcom/tencent/qqnt/emotion/widget/b$a;->g()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    :goto_6
    move/from16 v33, v14

    .line 227
    .line 228
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/emotion/widget/t;->a()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-eqz v14, :cond_9

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    sget-object v14, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 240
    .line 241
    invoke-virtual {v14}, Lcom/tencent/qqnt/emotion/widget/b$a;->c()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    :goto_7
    int-to-float v14, v14

    .line 246
    move/from16 v34, v14

    .line 247
    .line 248
    new-instance v14, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 249
    .line 250
    const/16 v35, 0x0

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x3fc7

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    move-object v3, v14

    .line 290
    move-object/from16 v14, p3

    .line 291
    .line 292
    invoke-static/range {v14 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;->j(Lcom/tencent/qqnt/emotion/widget/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/qqnt/emotion/widget/b;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    const/4 v15, 0x2

    .line 297
    move-object v1, v3

    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object v10, v3

    .line 301
    move-object/from16 v3, v35

    .line 302
    .line 303
    move v11, v4

    .line 304
    move-object v4, v14

    .line 305
    move v14, v5

    .line 306
    move/from16 v5, v34

    .line 307
    .line 308
    move v12, v6

    .line 309
    move v6, v15

    .line 310
    move v15, v7

    .line 311
    move-object/from16 v7, v16

    .line 312
    .line 313
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/qqnt/emotion/widget/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    .line 318
    invoke-direct {v1, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 325
    .line 326
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qqnt/emotion/widget/t;->h()Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$a;->a:[I

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    aget v1, v2, v1

    .line 340
    .line 341
    if-eq v1, v12, :cond_e

    .line 342
    .line 343
    if-eq v1, v15, :cond_d

    .line 344
    .line 345
    const/4 v2, 0x3

    .line 346
    if-eq v1, v2, :cond_c

    .line 347
    .line 348
    const/4 v2, 0x4

    .line 349
    if-eq v1, v2, :cond_b

    .line 350
    .line 351
    const/4 v2, 0x5

    .line 352
    if-ne v1, v2, :cond_a

    .line 353
    .line 354
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

    .line 355
    .line 356
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$4;

    .line 357
    .line 358
    invoke-direct {v2, v7}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v8, v9, v10, v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 366
    .line 367
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :cond_b
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateD;

    .line 372
    .line 373
    invoke-direct {v1, v8, v9}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateD;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;

    .line 378
    .line 379
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$3;

    .line 380
    .line 381
    invoke-direct {v2, v7}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v1, v8, v9, v10, v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateC;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_d
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;

    .line 389
    .line 390
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$2;

    .line 391
    .line 392
    invoke-direct {v2, v7}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v8, v9, v10, v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateB;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateA;

    .line 400
    .line 401
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$1;

    .line 402
    .line 403
    invoke-direct {v2, v7}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper$showEmojiPopup$content$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v1, v8, v9, v10, v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateA;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Landroid/widget/FrameLayout;

    .line 413
    .line 414
    move v9, v11

    .line 415
    move-object v11, v1

    .line 416
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 420
    .line 421
    const/4 v3, -0x1

    .line 422
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 432
    .line 433
    move v5, v14

    .line 434
    move-object v14, v1

    .line 435
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 436
    .line 437
    .line 438
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 439
    .line 440
    move-object v15, v1

    .line 441
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 445
    .line 446
    move-object/from16 v17, v1

    .line 447
    .line 448
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v12, Lcom/tencent/qqnt/emotion/widget/e;

    .line 452
    .line 453
    move-object v1, v12

    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    move/from16 v3, p5

    .line 457
    .line 458
    move-object/from16 v4, p2

    .line 459
    .line 460
    move/from16 v6, v32

    .line 461
    .line 462
    move-object/from16 v16, v7

    .line 463
    .line 464
    move-object v7, v10

    .line 465
    move v8, v9

    .line 466
    move/from16 v9, v33

    .line 467
    .line 468
    move/from16 v10, v31

    .line 469
    .line 470
    move-object v0, v12

    .line 471
    move-object/from16 v12, v16

    .line 472
    .line 473
    move-object/from16 v13, p6

    .line 474
    .line 475
    move/from16 v16, p7

    .line 476
    .line 477
    move-object/from16 v18, p8

    .line 478
    .line 479
    invoke-direct/range {v1 .. v18}, Lcom/tencent/qqnt/emotion/widget/e;-><init>(Landroid/content/Context;ZLandroid/view/View;IILcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;IIFLandroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 485
    .line 486
    .line 487
    return-void
.end method
