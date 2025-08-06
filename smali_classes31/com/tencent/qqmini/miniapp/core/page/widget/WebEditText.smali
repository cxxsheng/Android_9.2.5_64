.class public Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebEditText"


# instance fields
.field private adjustPosition:Z

.field private backgroundColor:Ljava/lang/String;

.field private confirmHold:Z

.field private fontWeight:Ljava/lang/String;

.field private hasMoveParent:Z

.field private mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

.field private mInputId:I

.field private mPageWebviewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/miniapp/core/page/d;",
            ">;"
        }
    .end annotation
.end field

.field private mWebInputHeight:I

.field private mWebInputLeft:I

.field private mWebInputTop:I

.field private mWebInputWidth:I

.field private marginBottom:I

.field private textAlign:Ljava/lang/String;

.field private textColor:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->adjustPosition:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->hasMoveParent:Z

    const-string/jumbo v0, "normal"

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->fontWeight:Ljava/lang/String;

    const-string/jumbo v0, "#FFFFFFFF"

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textColor:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->backgroundColor:Ljava/lang/String;

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->marginBottom:I

    const-string/jumbo v0, "left"

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textAlign:Ljava/lang/String;

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->confirmHold:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->adjustPosition:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->hasMoveParent:Z

    const-string/jumbo v0, "normal"

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->fontWeight:Ljava/lang/String;

    const-string/jumbo v0, "#FFFFFFFF"

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textColor:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->backgroundColor:Ljava/lang/String;

    .line 16
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->marginBottom:I

    const-string/jumbo v0, "left"

    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textAlign:Ljava/lang/String;

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->confirmHold:Z

    const/4 v0, 0x0

    .line 19
    invoke-super {p0, v0}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-super {p0, p1}, Landroid/widget/EditText;->setIncludeFontPadding(Z)V

    const/4 v0, 0x1

    .line 21
    invoke-super {p0, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 22
    invoke-super {p0, v0}, Landroid/widget/EditText;->setTextIsSelectable(Z)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    invoke-super {p0, v0, v1}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 24
    invoke-super {p0, p1, p1, p1, p1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 25
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    return-void
.end method

.method private getImeAction(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "send"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "search"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, "next"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo v0, "go"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x6

    .line 46
    :goto_0
    return p1
.end method

.method private getInputType(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    const-string/jumbo v0, "number"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "digit"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "idcard"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x81

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 37
    :goto_1
    return p1
.end method

.method private parseEditStyle(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string/jumbo v0, "width"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr v0, p1

    .line 23
    float-to-int v0, v0

    .line 24
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputWidth:I

    .line 25
    .line 26
    const-string/jumbo v0, "height"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    mul-float/2addr v0, p1

    .line 35
    float-to-int v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputHeight:I

    .line 37
    .line 38
    const-string/jumbo v0, "left"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    mul-float/2addr v1, p1

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputLeft:I

    .line 49
    .line 50
    const-string/jumbo v1, "top"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    mul-float/2addr v1, p1

    .line 59
    float-to-int p1, v1

    .line 60
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputTop:I

    .line 61
    .line 62
    const-string/jumbo p1, "fontSize"

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "fontWeight"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "normal"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->fontWeight:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p1, "color"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "#FFFFFFFF"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textColor:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p1, "backgroundColor"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->backgroundColor:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const-string/jumbo v1, "marginBottom"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    mul-float/2addr p1, v1

    .line 125
    const/high16 v1, 0x3f000000    # 0.5f

    .line 126
    .line 127
    add-float/2addr p1, v1

    .line 128
    float-to-int p1, p1

    .line 129
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->marginBottom:I

    .line 130
    .line 131
    const-string/jumbo p1, "textAlign"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textAlign:Ljava/lang/String;

    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method private setGravity()V
    .locals 2

    .line 1
    const-string/jumbo v0, "left"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textAlign:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "center"

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textAlign:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "right"

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textAlign:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x15

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private setKeyListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "idcard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "1234567890Xx"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "digit"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "1234567890."

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mPageWebviewRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getInputHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getInputId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputId:I

    .line 2
    .line 3
    return v0
.end method

.method public getMarginBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->marginBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageWebview()Lcom/tencent/qqmini/miniapp/core/page/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mPageWebviewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public hasMoveParent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->hasMoveParent:Z

    .line 2
    .line 3
    return v0
.end method

.method public initWithWebParams(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v2, "password"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {p0, p2, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getInputType(Ljava/lang/String;Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-super {p0, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "confirmType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->getImeAction(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "maxLength"

    .line 57
    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v2, v3, :cond_1

    .line 66
    .line 67
    new-array v5, v4, [Landroid/text/InputFilter;

    .line 68
    .line 69
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 70
    .line 71
    invoke-direct {v6, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 72
    .line 73
    .line 74
    aput-object v6, v5, v1

    .line 75
    .line 76
    invoke-super {p0, v5}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->parseEditStyle(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "placeholder"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v2, "placeholderStyle"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const-string/jumbo v5, "color"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "#FFFFFFFF"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-super {p0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const-string/jumbo v2, "adjustPosition"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->adjustPosition:Z

    .line 123
    .line 124
    const-string/jumbo v2, "confirmHold"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->confirmHold:Z

    .line 132
    .line 133
    const-string/jumbo v1, "defaultValue"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    invoke-super {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const-string/jumbo v1, ""

    .line 151
    .line 152
    .line 153
    invoke-super {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    const-string/jumbo v1, "selectionStart"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-string/jumbo v2, "selectionEnd"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v1, v3, :cond_4

    .line 171
    .line 172
    if-eq v2, v3, :cond_4

    .line 173
    .line 174
    if-le v2, v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 177
    .line 178
    .line 179
    :cond_4
    const-string/jumbo v1, "cursor"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->textColor:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-super {p0, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->backgroundColor:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-super {p0, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-super {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->setGravity()V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->setKeyListener(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v4

    .line 219
    :cond_6
    :goto_1
    return v1
.end method

.method public isAdjustPosition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->adjustPosition:Z

    .line 2
    .line 3
    return v0
.end method

.method public isConfirmHold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->confirmHold:Z

    .line 2
    .line 3
    return v0
.end method

.method public makeLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputWidth:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputHeight:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputLeft:I

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputTop:I

    .line 15
    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    return-object v0
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputId:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->isFocus(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "showSoftInput for inputId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputId:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WebEditText"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "input_method"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->hasFocusInput()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputHandler:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->hideCurrentInput()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public setHasMoveParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->hasMoveParent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInputHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setInputId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputId:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageWebview(Lcom/tencent/qqmini/miniapp/core/page/d;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mPageWebviewRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public showSoftInput()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "input_method"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "WebEditText{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mWebInputWidth="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputWidth:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mWebInputHeight="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputHeight:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mWebInputTop="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputTop:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", mWebInputLeft="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mWebInputLeft:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mInputId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->mInputId:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
