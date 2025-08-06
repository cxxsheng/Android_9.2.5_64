.class public Lcom/tencent/qqmini/container/view/WebEditText;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Lcom/tencent/qqmini/container/view/a;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->m:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->C:Z

    const-string/jumbo v0, "normal"

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->D:Ljava/lang/String;

    const-string/jumbo v0, "#FFFFFFFF"

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->E:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->F:Ljava/lang/String;

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->G:I

    const-string/jumbo v0, "left"

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->H:Ljava/lang/String;

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->I:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/container/view/a;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->m:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->C:Z

    const-string/jumbo v0, "normal"

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->D:Ljava/lang/String;

    const-string/jumbo v0, "#FFFFFFFF"

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->E:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->F:Ljava/lang/String;

    .line 16
    iput p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->G:I

    const-string/jumbo v0, "left"

    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->H:Ljava/lang/String;

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->I:Z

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
    iput-object p2, p0, Lcom/tencent/qqmini/container/view/WebEditText;->J:Lcom/tencent/qqmini/container/view/a;

    return-void
.end method

.method private b(Ljava/lang/String;)I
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

.method private d(Ljava/lang/String;Z)I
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

.method private j(Landroid/content/Context;Lorg/json/JSONObject;)V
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
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getQQDensity(Landroid/content/Context;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    const-string/jumbo v0, "width"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, p1

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->d:I

    .line 40
    .line 41
    const-string/jumbo v0, "height"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    mul-float/2addr v0, p1

    .line 50
    float-to-int v0, v0

    .line 51
    iput v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->e:I

    .line 52
    .line 53
    const-string/jumbo v0, "left"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    mul-float/2addr v1, p1

    .line 62
    float-to-int v1, v1

    .line 63
    iput v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->h:I

    .line 64
    .line 65
    const-string/jumbo v1, "top"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    mul-float/2addr v1, p1

    .line 74
    float-to-int p1, v1

    .line 75
    iput p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->f:I

    .line 76
    .line 77
    const-string/jumbo p1, "fontSize"

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "fontWeight"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "normal"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->D:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo p1, "color"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "#FFFFFFFF"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->E:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p1, "backgroundColor"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->F:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const-string/jumbo v1, "marginBottom"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    mul-float/2addr p1, v1

    .line 140
    const/high16 v1, 0x3f000000    # 0.5f

    .line 141
    .line 142
    add-float/2addr p1, v1

    .line 143
    float-to-int p1, p1

    .line 144
    iput p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->G:I

    .line 145
    .line 146
    const-string/jumbo p1, "textAlign"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->H:Ljava/lang/String;

    .line 154
    .line 155
    :cond_1
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "left"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->H:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->H:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->H:Ljava/lang/String;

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

.method private l(Ljava/lang/String;)V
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
.method public a()V
    .locals 1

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
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v3, "password"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqmini/container/view/WebEditText;->d(Ljava/lang/String;Z)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-super {p0, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "confirmType"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/container/view/WebEditText;->b(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "maxLength"

    .line 54
    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    new-array v6, v5, [Landroid/text/InputFilter;

    .line 65
    .line 66
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 67
    .line 68
    invoke-direct {v7, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 69
    .line 70
    .line 71
    aput-object v7, v6, v1

    .line 72
    .line 73
    invoke-super {p0, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/container/view/WebEditText;->j(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "placeholder"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "placeholderStyle"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    const-string/jumbo v6, "color"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "#FFFFFFFF"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-super {p0, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string/jumbo v3, "adjustPosition"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iput-boolean v3, p0, Lcom/tencent/qqmini/container/view/WebEditText;->m:Z

    .line 120
    .line 121
    const-string/jumbo v3, "confirmHold"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->I:Z

    .line 129
    .line 130
    const-string/jumbo v1, "defaultValue"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    invoke-super {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const-string/jumbo v1, ""

    .line 148
    .line 149
    .line 150
    invoke-super {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    const-string/jumbo v1, "selectionStart"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const-string/jumbo v3, "selectionEnd"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eq v1, v4, :cond_4

    .line 168
    .line 169
    if-eq v3, v4, :cond_4

    .line 170
    .line 171
    if-le v3, v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0, v1, v3}, Landroid/widget/EditText;->setSelection(II)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const-string/jumbo v1, "cursor"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-lez v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->E:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-super {p0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->F:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-super {p0, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 204
    .line 205
    .line 206
    invoke-super {p0, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/WebEditText;->k()V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/WebEditText;->l(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v5
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/container/view/WebEditText;->e:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->h:I

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->f:I

    .line 15
    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    return-object v0
.end method

.method public m()V
    .locals 2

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

.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->J:Lcom/tencent/qqmini/container/view/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->i:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/container/view/a;->o(I)Z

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
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->i:I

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
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/WebEditText;->J:Lcom/tencent/qqmini/container/view/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/view/a;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->J:Lcom/tencent/qqmini/container/view/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/view/a;->m()V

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
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInputHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setInputId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WebEditText{mWebInputWidth="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mWebInputHeight="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mWebInputTop="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mWebInputLeft="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mInputId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqmini/container/view/WebEditText;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
