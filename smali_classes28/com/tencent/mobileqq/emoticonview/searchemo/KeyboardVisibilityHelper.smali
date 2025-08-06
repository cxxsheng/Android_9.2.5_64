.class public Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "KeyboardVisibilityHelper"


# instance fields
.field private mListener:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v10, -0x1

    .line 48
    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move-object v7, v0

    .line 60
    move-object v8, p3

    .line 61
    move v9, p4

    .line 62
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;->mListener:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;->mListener:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x15

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$1;

    .line 94
    .line 95
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;Landroid/widget/LinearLayout;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$2;

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$2;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;)Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;->mListener:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyBoardLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method
