.class Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "KeyBoardLayoutListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mContentView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mIgnoreBarHeight:Z

.field private mKeyBoardCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mContentView:Landroid/view/View;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mKeyBoardCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;

    .line 50
    .line 51
    iput-boolean p5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mIgnoreBarHeight:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    const-string/jumbo v2, "window"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/WindowManager;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "KeyboardVisibilityHelper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "window manager is null, return"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mContentView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    sub-int/2addr v2, v0

    .line 74
    sub-int/2addr v1, v2

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "dimen"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "android"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "status_bar_height"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mIgnoreBarHeight:Z

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int/2addr v1, v0

    .line 111
    :cond_3
    const/16 v0, 0x64

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-ge v1, v0, :cond_4

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_4
    if-lez v1, :cond_5

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;->mKeyBoardCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;->onKeyboardHeightChanged(IZ)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method
