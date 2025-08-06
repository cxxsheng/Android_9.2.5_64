.class public Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnGlobalLayoutListener;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;,
        Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnWebviewScrollListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WebInputHandler"


# instance fields
.field private adjustPosition:Z

.field private inputId:I

.field private isKeyboardShow:Z

.field private mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

.field private final mInputIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mInputKeyboardListener:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mInputLock:Ljava/lang/Object;

.field private mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field private mSetValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mShowingInput:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;",
            ">;"
        }
    .end annotation
.end field

.field private navbarHeight:I

.field private offset:I

.field private screenHeight:I

.field public scrollListener:Lcom/tencent/qqmini/miniapp/core/page/d$a;

.field private showKeyboardHeight:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputLock:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputKeyboardListener:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mSetValue:Ljava/util/Map;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->adjustPosition:Z

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->showKeyboardHeight:I

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->isKeyboardShow:Z

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->offset:I

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 49
    .line 50
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->showKeyboardHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->showKeyboardHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->isKeyboardShow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->isKeyboardShow:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->inputId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->animatorTranslateY([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mSetValue:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private varargs animatorTranslateY([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "translationY"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getShowingInput()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebEditText()Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public hasFocusInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hideCurrentInput()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 2
    .line 3
    const-string/jumbo v1, "WebInputHandler"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lez v0, :cond_4

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "[hideCurrentInput] webEditText="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getInputId()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getInputId()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getInputId()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v6, v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string/jumbo v7, "input_method"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v7, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->isKeyboardShow:Z

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->detach()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->setHasMoveParent(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputKeyboardListener:Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;

    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    if-eqz v5, :cond_1

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v6, Lorg/json/JSONObject;

    .line 172
    .line 173
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "inputId"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "value"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "cursor"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string/jumbo v4, "onKeyboardComplete"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3, v4, v6}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->scrollListener:Lcom/tencent/qqmini/miniapp/core/page/d$a;

    .line 215
    .line 216
    if-eqz v3, :cond_1

    .line 217
    .line 218
    invoke-interface {v5, v3}, Lcom/tencent/qqmini/miniapp/core/page/d;->removeWebviewScrollListener(Lcom/tencent/qqmini/miniapp/core/page/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :catchall_0
    move-exception v0

    .line 224
    const-string/jumbo v3, "hideCurrentInput error, "

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 234
    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    const/4 v0, 0x2

    .line 244
    new-array v0, v0, [F

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v1, v0, v2

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    const/4 v2, 0x0

    .line 260
    aput v2, v0, v1

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->animatorTranslateY([F)V

    .line 263
    .line 264
    .line 265
    :cond_5
    return-void

    .line 266
    :cond_6
    :goto_1
    const-string/jumbo v0, "mCurrentFocusInput is null, return."

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public declared-synchronized hideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "WebInputHandler"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ", webParams="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", callbackId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputLock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 43
    .line 44
    instance-of v1, v1, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->hideCurrentInput()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public isFocus(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getInputId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public parseParams(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->initWithWebParams(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const-string/jumbo p2, "WebInputHandler"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "[showKeyboard] initWithWebParams exception:"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method public declared-synchronized setKeyboardValue(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "WebInputHandler"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ", webParams="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", callbackId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "inputId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_0
    :try_start_2
    const-string/jumbo v3, "value"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mSetValue:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "inputId"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    :try_start_3
    const-string/jumbo v0, "WebInputHandler"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "setKeyboardValue error."

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_1
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit p0

    .line 131
    throw p1
.end method

.method public showKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "WebInputHandler"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "showKeyboard , webParams="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", callbackId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    const-string/jumbo v1, "WebInputHandler"

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[showKeyboard] mCurrentFocusInput="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const-string/jumbo v1, "WebInputHandler"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[showKeyboard] no web input params"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->screenHeight:I

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNaviBarHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->navbarHeight:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->getWebEditText()Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->inputId:I

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setCurInputId(I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mInputKeyboardListener:Ljava/util/Map;

    .line 148
    .line 149
    iget v4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->inputId:I

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnWebviewScrollListener;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnWebviewScrollListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/d;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->scrollListener:Lcom/tencent/qqmini/miniapp/core/page/d$a;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/miniapp/core/page/d;->setOnWebviewScrollListener(Lcom/tencent/qqmini/miniapp/core/page/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    :cond_3
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->parseParams(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNativeViewRoot()Landroid/view/ViewGroup;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNativeViewRoot()Landroid/view/ViewGroup;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->makeLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mCurrentFocusInput:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 206
    .line 207
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->inputId:I

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->setInputId(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->setPageWebview(Lcom/tencent/qqmini/miniapp/core/page/d;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 216
    .line 217
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->inputId:I

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->showSoftInput()V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;

    .line 230
    .line 231
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;

    .line 238
    .line 239
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v3, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnGlobalLayoutListener;

    .line 250
    .line 251
    invoke-direct {v3, p0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnGlobalLayoutListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "inputId"

    .line 263
    .line 264
    .line 265
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->inputId:I

    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :catch_0
    move-exception p1

    .line 279
    :try_start_2
    const-string/jumbo v1, "WebInputHandler"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "[showKeyboard] exception:"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :goto_0
    monitor-exit v0

    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    throw p1
.end method

.method public declared-synchronized updateInput(Ljava/lang/String;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mShowingInput:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v2, "inputId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return v1

    .line 37
    :cond_1
    :try_start_2
    const-string/jumbo v2, "value"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "value"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo v2, "selectionStart"

    .line 64
    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string/jumbo v4, "selectionEnd"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eq v2, v3, :cond_3

    .line 79
    .line 80
    if-eq v4, v3, :cond_3

    .line 81
    .line 82
    if-le v4, v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v2, v4}, Landroid/widget/EditText;->setSelection(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string/jumbo v2, "cursor"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    const-string/jumbo v2, "style"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const-string/jumbo v2, "width"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const-string/jumbo v3, "height"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v2, v2

    .line 131
    mul-float/2addr v2, v4

    .line 132
    const/high16 v5, 0x3f000000    # 0.5f

    .line 133
    .line 134
    add-float/2addr v2, v5

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-int v2, v2

    .line 141
    int-to-float v3, v3

    .line 142
    mul-float/2addr v3, v4

    .line 143
    add-float/2addr v3, v5

    .line 144
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    float-to-int v3, v3

    .line 149
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNaviBarHeight()I

    .line 152
    .line 153
    .line 154
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->navbarHeight:I

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 163
    .line 164
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 165
    .line 166
    const-string/jumbo v2, "left"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const-string/jumbo v3, "top"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v2, v2

    .line 181
    mul-float/2addr v2, v4

    .line 182
    add-float/2addr v2, v5

    .line 183
    float-to-int v2, v2

    .line 184
    int-to-float v0, v0

    .line 185
    mul-float/2addr v4, v0

    .line 186
    add-float/2addr v4, v5

    .line 187
    float-to-int v0, v4

    .line 188
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->mNativeContainer:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getWebScrollY()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-int/2addr v0, v3

    .line 195
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->navbarHeight:I

    .line 196
    .line 197
    add-int/2addr v0, v3

    .line 198
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 199
    .line 200
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    .line 205
    :cond_5
    monitor-exit p0

    .line 206
    const/4 p1, 0x1

    .line 207
    return p1

    .line 208
    :catch_0
    move-exception p1

    .line 209
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    .line 212
    monitor-exit p0

    .line 213
    return v1

    .line 214
    :catchall_0
    move-exception p1

    .line 215
    monitor-exit p0

    .line 216
    throw p1
.end method
