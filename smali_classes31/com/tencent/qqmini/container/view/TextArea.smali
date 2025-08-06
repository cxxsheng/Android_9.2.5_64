.class public Lcom/tencent/qqmini/container/view/TextArea;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/container/view/TextArea$e;,
        Lcom/tencent/qqmini/container/view/TextArea$d;,
        Lcom/tencent/qqmini/container/view/TextArea$c;,
        Lcom/tencent/qqmini/container/view/TextArea$b;,
        Lcom/tencent/qqmini/container/view/TextArea$a;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:Lorg/json/JSONObject;

.field private I:Ljava/lang/String;

.field private J:I

.field private volatile K:Z

.field private L:I

.field private M:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private N:Z

.field private final P:Lcom/tencent/qqmini/container/view/TextArea$b;

.field private final Q:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

.field private R:I

.field private final S:Ljava/lang/Runnable;

.field private T:I

.field private U:Z

.field private V:I

.field private final d:Lcom/tencent/qqmini/container/core/NativeContainer;

.field private final e:I

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/qqmini/container/core/NativeContainer;)V
    .locals 3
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
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->f:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->h:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->i:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->m:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->D:Z

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->E:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->H:Lorg/json/JSONObject;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->I:Ljava/lang/String;

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->J:I

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->K:Z

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->L:I

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->N:Z

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/qqmini/container/view/TextArea$b;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/container/view/TextArea$b;-><init>(Lcom/tencent/qqmini/container/view/TextArea;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->P:Lcom/tencent/qqmini/container/view/TextArea$b;

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->R:I

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/qqmini/container/view/TextArea$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/container/view/TextArea$1;-><init>(Lcom/tencent/qqmini/container/view/TextArea;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->S:Ljava/lang/Runnable;

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->T:I

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->U:Z

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->V:I

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/qqmini/container/view/TextArea;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 63
    .line 64
    iput p2, p0, Lcom/tencent/qqmini/container/view/TextArea;->e:I

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/qqmini/container/core/NativeContainer;->u()Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/tencent/qqmini/container/view/TextArea;->Q:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->z()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 88
    .line 89
    .line 90
    const p1, 0x20001

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/qqmini/container/view/TextArea$c;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/container/view/TextArea$c;-><init>(Lcom/tencent/qqmini/container/view/TextArea;Lcom/tencent/qqmini/container/view/TextArea$1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->N()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private B(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isFlymeOS7NavBarShow()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private D()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/view/TextArea;->E()Lcom/tencent/qqmini/container/view/TextArea$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/view/TextArea$a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->T:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/view/TextArea$a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->T:I

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/view/TextArea$a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_0
    iget v3, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_1
    const-string/jumbo v3, "height"

    .line 45
    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    div-float/2addr v2, v4

    .line 57
    float-to-double v4, v2

    .line 58
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "lineCount"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/view/TextArea$a;->a()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "inputId"

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->e:I

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 80
    .line 81
    const-string/jumbo v2, "onTextAreaHeightChange"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/container/core/NativeContainer;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private F(F)I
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

.method private H()I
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
    iget v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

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
    iget v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->E:I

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
    iget v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->m:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method

.method private I()V
    .locals 4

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
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "input_method"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "inputId"

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/qqmini/container/view/TextArea;->e:I

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "value"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "cursor"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string/jumbo v2, "hideCurrentInput error"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qqmini/container/view/b;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/container/view/b;-><init>(Lcom/tencent/qqmini/container/view/TextArea;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v1, 0x32

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->h:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->I()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic L()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppTextArea"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hideCurrentInput set isFocused false"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->K:Z

    .line 12
    .line 13
    return-void
.end method

.method private M(Lorg/json/JSONObject;)Z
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

.method private N()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/view/TextArea$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/container/view/TextArea$d;-><init>(Lcom/tencent/qqmini/container/view/TextArea;Lcom/tencent/qqmini/container/view/TextArea$1;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->M:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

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
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->M:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private O(Lorg/json/JSONObject;)V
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

.method private P(III)V
    .locals 0

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->L:I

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
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->L:I

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private Q(Lorg/json/JSONObject;)V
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

.method private R(Lorg/json/JSONObject;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->M(Lorg/json/JSONObject;)Z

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
    iput v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->E:I

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/qqmini/container/view/TextArea;->D:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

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
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/container/view/TextArea;->F(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

    .line 90
    .line 91
    :cond_1
    iget v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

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
    iget v3, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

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

.method private S(Lorg/json/JSONObject;)V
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

.method private T(Lorg/json/JSONObject;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->H:Lorg/json/JSONObject;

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
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->H:Lorg/json/JSONObject;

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

.method private U(Lorg/json/JSONObject;)V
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

.method private V(Lorg/json/JSONObject;Z)V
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
    iput v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->m:I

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
    iput v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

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
    iput v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

    .line 83
    .line 84
    :cond_2
    iget v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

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
    iget v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/view/TextArea;->R(Lorg/json/JSONObject;Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->W(Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->Q(Lorg/json/JSONObject;)V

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

.method private W(Lorg/json/JSONObject;)V
    .locals 3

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
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, -0x1

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string/jumbo v0, "right"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string/jumbo v0, "left"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v1

    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const-string/jumbo v0, "center"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    const/4 p1, 0x5

    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->S:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->S:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/16 v1, 0x64

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->D:Z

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
    iget v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->G:I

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
    iget v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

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
    iget v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->F:I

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

.method private Z(Lorg/json/JSONObject;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->C:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->L:I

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
    iput v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->L:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/qqmini/container/view/TextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/qqmini/container/view/TextArea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/qqmini/container/view/TextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/qqmini/container/view/TextArea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->K:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tencent/qqmini/container/view/TextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/tencent/qqmini/container/view/TextArea;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/qqmini/container/view/TextArea;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/container/view/TextArea;->P(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/tencent/qqmini/container/view/TextArea;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/qqmini/container/view/TextArea;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Lcom/tencent/qqmini/container/view/TextArea;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/qqmini/container/view/TextArea;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/view/TextArea;->H()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r(Lcom/tencent/qqmini/container/view/TextArea;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->H:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/qqmini/container/view/TextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/tencent/qqmini/container/view/TextArea;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->J:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcom/tencent/qqmini/container/view/TextArea;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lcom/tencent/qqmini/container/view/TextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/tencent/qqmini/container/view/TextArea;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->R:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/tencent/qqmini/container/view/TextArea;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/container/view/TextArea;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lcom/tencent/qqmini/container/view/TextArea;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->B(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->Q:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->P:Lcom/tencent/qqmini/container/view/TextArea$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;->addSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->T:I

    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "height"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    div-float/2addr v3, v4

    .line 26
    float-to-double v3, v3

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "lineCount"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "inputId"

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/qqmini/container/view/TextArea;->e:I

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 45
    .line 46
    const-string/jumbo v2, "onTextAreaHeightChange"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/container/core/NativeContainer;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    const-string/jumbo v1, "MiniAppTextArea"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "callbackLineChange error."

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->Q:Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->P:Lcom/tencent/qqmini/container/view/TextArea$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper;->removeSoftKeyboardStateListener(Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->M:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/TextArea;->M:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public E()Lcom/tencent/qqmini/container/view/TextArea$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/view/TextArea$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/container/view/TextArea$a;-><init>()V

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
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/container/view/TextArea$a;->c(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/container/view/TextArea$a;->d(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->U:Z

    .line 2
    .line 3
    return v0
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
    iput-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->I:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->D:Z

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
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->i:Z

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "disabled"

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
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/view/TextArea;->f:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const-string/jumbo v0, "hidden"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->Z(Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->S(Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->T(Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->U(Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea;->O(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "style"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/view/TextArea;->V(Lorg/json/JSONObject;Z)V

    .line 112
    .line 113
    .line 114
    :cond_6
    new-instance p2, Lcom/tencent/qqmini/container/view/TextArea$e;

    .line 115
    .line 116
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qqmini/container/view/TextArea$e;-><init>(Lcom/tencent/qqmini/container/view/TextArea;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public setFixed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/container/view/TextArea;->V:I

    .line 2
    .line 3
    return-void
.end method
