.class public Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppTextArea"


# instance fields
.field private adjustPosition:Z

.field private autoSize:Z

.field private confirmHeight:I

.field private curValue:Ljava/lang/String;

.field private cursorPositation:I

.field private data:Ljava/lang/String;

.field private disable:Z

.field private globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private hasConfirm:Z

.field private hasSendKeyboardShowToJs:Z

.field private isFixed:Z

.field private volatile isFocused:Z

.field private isKeyboardShow:Z

.field private lastLines:I

.field private lastTranslateY:I

.field private mCurInputId:I

.field private mHandler:Landroid/os/Handler;

.field private mInputKeyboardListner:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field private marginBootom:I

.field private parentId:I

.field private placeholderStyle:Lorg/json/JSONObject;

.field private screenHeight:I

.field private showKeyboardHeight:I

.field private style:Lorg/json/JSONObject;

.field private textAreaHeight:I

.field private textAreaMaxHeight:I

.field private textAreaMinHeight:I

.field private translateRunable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->disable:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isKeyboardShow:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->adjustPosition:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasConfirm:Z

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->marginBootom:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->autoSize:Z

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaHeight:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->placeholderStyle:Lorg/json/JSONObject;

    .line 35
    .line 36
    new-instance v2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->style:Lorg/json/JSONObject;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->data:Ljava/lang/String;

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->showKeyboardHeight:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/high16 v3, 0x42480000    # 50.0f

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->confirmHeight:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFocused:Z

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->cursorPositation:I

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasSendKeyboardShowToJs:Z

    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mInputKeyboardListner:Ljava/util/Map;

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastTranslateY:I

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->translateRunable:Ljava/lang/Runnable;

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastLines:I

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFixed:Z

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->parentId:I

    .line 86
    .line 87
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 88
    .line 89
    new-instance p3, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mHandler:Landroid/os/Handler;

    .line 99
    .line 100
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 101
    .line 102
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->screenHeight:I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->addKeyboardListener()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->addConfirmListener()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 131
    .line 132
    .line 133
    const p2, 0x20001

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;

    .line 144
    .line 145
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->setGlobalLayoutListener()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isKeyboardShow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isKeyboardShow:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->getCurrentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->checkHasNavBar(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasConfirm:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->confirmHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->screenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->showKeyBoardConfirmView(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hideSoftKeyboard(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->disable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hideKeyBoardConfirmView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasSendKeyboardShowToJs:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1902(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasSendKeyboardShowToJs:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->getSelectionPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateTextareaAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateCursorPosition(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateTextareaHeight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->evaluateTextAreaHeightChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->curValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2402(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->curValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->placeholderStyle:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->showKeyboardHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->showKeyboardHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->adjustPosition:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastTranslateY:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastTranslateY:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$802(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFocused:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 2
    .line 3
    return p0
.end method

.method private addConfirmListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->addConfirmListener(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private addKeyboardListener()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mInputKeyboardListner:Ljava/util/Map;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private checkHasNavBar(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isFlymeOS7NavBarShow()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private evaluateTextAreaHeightChange()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->getCurEditInfo()Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->getCurLine()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastLines:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->getCurLine()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastLines:I

    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_0
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :cond_1
    const-string/jumbo v3, "height"

    .line 49
    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v2, v4

    .line 61
    float-to-double v4, v2

    .line 62
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "lineCount"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->getCurLine()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "inputId"

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "onTextAreaHeightChange"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method private getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method private getDefaultHeight(F)I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    mul-float/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 25
    .line 26
    sub-float/2addr v0, p1

    .line 27
    float-to-int p1, v0

    .line 28
    return p1
.end method

.method private getSelectionPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/2addr v0, v1

    .line 31
    int-to-double v0, v0

    .line 32
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    add-double/2addr v0, v2

    .line 35
    double-to-int v0, v0

    .line 36
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaHeight:I

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_3
    :goto_0
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->marginBootom:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->confirmHeight:I

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method private hideCurrentInput(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hideCurrentInput : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MiniAppTextArea"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "input_method"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 72
    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasConfirm:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hideKeyBoardConfirmView()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "inputId"

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "value"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "cursor"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    const-string/jumbo p1, "onKeyboardConfirm"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, p1, v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    const-string/jumbo v0, "hideCurrentInput error"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mHandler:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$2;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v1, 0x32

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private hideKeyBoardConfirmView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->hideKeyBoardConfirmView()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->removeConfirmListener()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private hideSoftKeyboard(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isKeyboardShow:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hideKeyBoardConfirmView()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hideCurrentInput(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private needUpdateLayoutParams(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "width"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "height"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "left"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "top"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method private removeConfirmListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeConfirmListener(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setGlobalLayoutListener()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private showKeyBoardConfirmView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->showKeyBoardConfirmView(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->addConfirmListener()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private updateCursor(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "cursor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private updateCursorPosition(III)V
    .locals 0

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->cursorPositation:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-lez p3, :cond_1

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->cursorPositation:I

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private updateFontWeight(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "fontWeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "bold"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private updateLayoutParams(Lorg/json/JSONObject;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->needUpdateLayoutParams(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "width"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v4, "height"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    mul-float/2addr v3, v4

    .line 50
    add-float/2addr v3, v1

    .line 51
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v2, v2

    .line 56
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaHeight:I

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->autoSize:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    const-string/jumbo v2, "fontSize"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 v2, 0x10

    .line 83
    .line 84
    :goto_0
    int-to-float v2, v2

    .line 85
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->getDefaultHeight(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 90
    .line 91
    :cond_1
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 110
    .line 111
    if-le p2, v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const-string/jumbo v3, "left"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    mul-float/2addr p2, v3

    .line 138
    add-float/2addr p2, v1

    .line 139
    float-to-int p2, p2

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const-string/jumbo v4, "top"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-float p1, p1

    .line 156
    mul-float/2addr v3, p1

    .line 157
    add-float/2addr v3, v1

    .line 158
    float-to-int p1, v3

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-direct {v1, v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 174
    .line 175
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 176
    .line 177
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 178
    .line 179
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method private updateLength(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "maxLength"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 18
    .line 19
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private updatePlaceHolder(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "placeholder"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "placeholderStyle"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->placeholderStyle:Lorg/json/JSONObject;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "color"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->placeholderStyle:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private updateSelection(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "selectionStart"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "selectionEnd"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    if-le p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/widget/EditText;->setSelection(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private updateStyle(Lorg/json/JSONObject;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "marginBottom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v1, v0

    .line 26
    add-float/2addr v1, v2

    .line 27
    float-to-int v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->marginBootom:I

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "maxHeight"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v1, v0

    .line 53
    add-float/2addr v1, v2

    .line 54
    float-to-int v0, v1

    .line 55
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v0, "minHeight"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    mul-float/2addr v1, v0

    .line 80
    add-float/2addr v1, v2

    .line 81
    float-to-int v0, v1

    .line 82
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 83
    .line 84
    :cond_2
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateLayoutParams(Lorg/json/JSONObject;Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateTextAlign(Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateFontWeight(Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "fontSize"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    int-to-float p2, p2

    .line 130
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    :cond_5
    const-string/jumbo p2, "lineSpace"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    int-to-float p2, p2

    .line 151
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    int-to-float p2, p2

    .line 156
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 159
    .line 160
    .line 161
    :cond_6
    const-string/jumbo p2, "color"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method private updateTextAlign(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "textAlign"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "left"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "center"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "right"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private updateTextareaAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->translateRunable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->translateRunable:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private updateTextareaHeight()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->autoSize:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMinHeight:I

    .line 20
    .line 21
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->textAreaMaxHeight:I

    .line 42
    .line 43
    if-gt v1, v2, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private updateValue(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->curValue:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->cursorPositation:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "updatevalue set cursor : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v2, "miniapp-textarea"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->cursorPositation:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method public callbackLineChange()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->lastLines:I

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "height"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    div-float/2addr v4, v5

    .line 36
    float-to-double v4, v4

    .line 37
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "lineCount"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "inputId"

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "onTextAreaHeightChange"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    const-string/jumbo v1, "MiniAppTextArea"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "callbackLineChange error."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    return-void
.end method

.method public getCurEditInfo()Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->setCurLine(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$EditInfo;->setHeight(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public getParentId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->parentId:I

    .line 2
    .line 3
    return v0
.end method

.method public isFixed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFixed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTextAreaFocused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFocused:Z

    .line 2
    .line 3
    return v0
.end method

.method public onConfirm()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hideSoftKeyboard(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public removeGlobalLayoutListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public removeKeyboardListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mInputKeyboardListner:Ljava/util/Map;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mCurInputId:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setAttributes(Lorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->data:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "autoSize"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->autoSize:Z

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "adjustPosition"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->adjustPosition:Z

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "confirm"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->hasConfirm:Z

    .line 62
    .line 63
    :cond_3
    const-string/jumbo v0, "disabled"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->disable:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const-string/jumbo v0, "hidden"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateValue(Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateLength(Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updatePlaceHolder(Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateSelection(Lorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateCursor(Lorg/json/JSONObject;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "style"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->style:Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->updateStyle(Lorg/json/JSONObject;Z)V

    .line 130
    .line 131
    .line 132
    :cond_7
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;

    .line 133
    .line 134
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public setFixed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->isFixed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->parentId:I

    .line 2
    .line 3
    return-void
.end method
