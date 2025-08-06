.class public Lcom/tencent/mobileqq/richstatus/EditActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static v0:Z

.field public static w0:I

.field public static x0:I


# instance fields
.field public a0:J

.field private b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

.field c0:Landroid/widget/TextView;

.field private d0:Landroid/view/View;

.field private e0:I

.field private f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field private g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field private h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

.field private i0:Landroid/content/Intent;

.field private j0:I

.field private k0:Landroid/widget/LinearLayout;

.field l0:Landroid/graphics/drawable/Drawable;

.field m0:Z

.field n0:J

.field o0:Landroid/view/View;

.field private p0:Lcom/tencent/mobileqq/richstatus/d;

.field private q0:Z

.field private r0:Landroid/text/TextWatcher;

.field protected s0:Landroid/view/View$OnClickListener;

.field private t0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

.field protected u0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/16 v0, 0x2f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->e0:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->m0:Z

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->n0:J

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/richstatus/EditActivity$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/EditActivity$a;-><init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->p0:Lcom/tencent/mobileqq/richstatus/d;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->q0:Z

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/richstatus/EditActivity$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/EditActivity$b;-><init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->r0:Landroid/text/TextWatcher;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/richstatus/EditActivity$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/EditActivity$c;-><init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->s0:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/EditActivity$d;-><init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->t0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->u0:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/text/ClickableImageSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/RichStatusEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/richstatus/StatusManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/richstatus/EditActivity;Lcom/tencent/mobileqq/text/ClickableImageSpan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/richstatus/EditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->f3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/richstatus/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->g3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3(ZZ)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SIGNATURE_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/SignatureManager;

    .line 10
    .line 11
    const-string/jumbo v0, "layout_inflater"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    const v1, 0x7f0d0ae0

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0a2b34

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/ImageView;

    .line 40
    .line 41
    const v3, 0x7f0a2b35

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 51
    .line 52
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v6, 0xa

    .line 82
    .line 83
    if-le v4, v6, :cond_1

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x9

    .line 91
    .line 92
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "..."

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    const-string/jumbo p1, "#ffa8a8a8"

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/app/SignatureManager;->h:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 126
    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_3

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/app/SignatureManager;->h:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 151
    .line 152
    iget p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 153
    .line 154
    const/16 v1, 0xc8

    .line 155
    .line 156
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    const p1, 0x7f0847c9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->d3(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method

.method private d3(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "EditActivity"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "tv.getWidth() = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ",tv.getHeight()"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    neg-int v4, v4

    .line 97
    int-to-float v4, v4

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    neg-int v6, v6

    .line 103
    int-to-float v6, v6

    .line 104
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {p1, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    const-string/jumbo p1, "cacheBm is null"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-object v1

    .line 133
    :cond_2
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    invoke-virtual {v5, v6, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {p1, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p1, v0, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :catch_0
    move-exception p1

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-object v1
.end method

.method private f3(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->p(Lcom/tencent/mobileqq/text/ClickableImageSpan;ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->c3(ZZ)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->c3(ZZ)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 33
    .line 34
    invoke-direct {v3, v2, p1}, Lcom/tencent/mobileqq/text/ClickableImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 38
    .line 39
    if-eq p1, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->setEnable(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-class v2, Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, [Landroid/text/style/ImageSpan;

    .line 91
    .line 92
    array-length p1, p1

    .line 93
    if-lez p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->r(Lcom/tencent/mobileqq/text/ClickableImageSpan;Lcom/tencent/mobileqq/text/ClickableImageSpan;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "[S]"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 117
    .line 118
    invoke-virtual {v1, v3, v0, p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->setSpan(Landroid/text/style/ImageSpan;II)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 122
    .line 123
    :cond_7
    :goto_1
    return-void
.end method

.method private g3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SIGNATURE_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/SignatureManager;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->q0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 58
    .line 59
    if-ne v4, v5, :cond_3

    .line 60
    .line 61
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 62
    .line 63
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 67
    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 74
    .line 75
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v7, 0x2

    .line 84
    if-ge v4, v7, :cond_3

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/SignatureManager;->h:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 103
    .line 104
    if-ne v0, v5, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->countLength()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 175
    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    add-int/lit8 v0, v0, -0x7

    .line 179
    .line 180
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->e0:I

    .line 181
    .line 182
    sub-int/2addr v1, v0

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->e0:I

    .line 188
    .line 189
    if-le v0, v2, :cond_8

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->c0:Landroid/widget/TextView;

    .line 192
    .line 193
    const/high16 v2, -0x10000

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->c0:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->c0:Landroid/widget/TextView;

    .line 205
    .line 206
    const-string/jumbo v2, "#777777"

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->c0:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-void
.end method


# virtual methods
.method protected b3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->countLength()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->e0:I

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    const v0, 0x7f126dc1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->toast(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->encode()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "param_new_xuan_yan"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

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
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    if-ne p2, v0, :cond_4

    .line 42
    .line 43
    const/16 p2, 0x11

    .line 44
    .line 45
    if-ne p1, p2, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->i0:Landroid/content/Intent;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->i0:Landroid/content/Intent;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->i0:Landroid/content/Intent;

    .line 60
    .line 61
    const-string/jumbo v0, "k_action_id"

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    long-to-int p2, v4

    .line 71
    iput p2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->i0:Landroid/content/Intent;

    .line 76
    .line 77
    const-string/jumbo v0, "k_action_text"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 99
    .line 100
    iget p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->L(I)Lcom/tencent/mobileqq/richstatus/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/a;->f:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string/jumbo p1, " "

    .line 114
    .line 115
    .line 116
    :goto_1
    iput-object p1, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 119
    .line 120
    const-string/jumbo p2, "k_data_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p2, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    long-to-int p2, v2

    .line 128
    iput p2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 131
    .line 132
    const-string/jumbo p2, "k_data_text"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->f3(Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "param_entry"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "max_word_count"

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eq p1, v3, :cond_1

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->e0:I

    .line 55
    .line 56
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 57
    .line 58
    const v0, 0x7f0d1dee

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne p1, v3, :cond_2

    .line 63
    .line 64
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewNoTitle(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 85
    .line 86
    .line 87
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 88
    .line 89
    sput v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->w0:I

    .line 90
    .line 91
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 92
    .line 93
    sput p1, Lcom/tencent/mobileqq/richstatus/EditActivity;->x0:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    const p1, 0x7f12680b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->toast(I)V

    .line 113
    .line 114
    .line 115
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->W()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const p1, 0x7f126dc4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->toast(I)V

    .line 129
    .line 130
    .line 131
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 136
    .line 137
    const-string/jumbo v0, "#dedede"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->l0:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->p0:Lcom/tencent/mobileqq/richstatus/d;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f0a2ccd

    .line 157
    .line 158
    .line 159
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->k0:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    const p1, 0x7f0a2cc4

    .line 168
    .line 169
    .line 170
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->o0:Landroid/view/View;

    .line 175
    .line 176
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 177
    .line 178
    if-ne p1, v3, :cond_a

    .line 179
    .line 180
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const v0, 0x7f0d1def

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->k0:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    const p1, 0x7f124990

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 203
    .line 204
    const v0, 0x7f12076f

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->o0:Landroid/view/View;

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    const p1, 0x7f0a1238

    .line 217
    .line 218
    .line 219
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Landroid/widget/TextView;

    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->c0:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v4, 0x7f0615e2

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    const p1, 0x7f0a2cbf

    .line 242
    .line 243
    .line 244
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 249
    .line 250
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 251
    .line 252
    const v0, 0x7f12498d

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->t0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->setEditListener(Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string/jumbo v0, "param_old_xuan_yan"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const/4 v0, 0x0

    .line 281
    if-eqz p1, :cond_5

    .line 282
    .line 283
    array-length v4, p1

    .line 284
    if-lez v4, :cond_5

    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 294
    .line 295
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 299
    .line 300
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 301
    .line 302
    const-string/jumbo v4, ""

    .line 303
    .line 304
    .line 305
    iput-object v4, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-nez p1, :cond_6

    .line 310
    .line 311
    new-instance p1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 317
    .line 318
    iput-object p1, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 319
    .line 320
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ge v5, v1, :cond_7

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richstatus/EditActivity;->f3(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/CharSequence;

    .line 355
    .line 356
    invoke-interface {v0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 357
    .line 358
    .line 359
    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/CharSequence;

    .line 376
    .line 377
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 378
    .line 379
    .line 380
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->g3()V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->r0:Landroid/text/TextWatcher;

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 388
    .line 389
    .line 390
    const p1, 0x7f0a35ac

    .line 391
    .line 392
    .line 393
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->d0:Landroid/view/View;

    .line 398
    .line 399
    const/16 v0, 0x8

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 405
    .line 406
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->s0:Landroid/view/View$OnClickListener;

    .line 407
    .line 408
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    const p1, 0x7f0a07fc

    .line 412
    .line 413
    .line 414
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_a
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->h0:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->setClickListener(Lcom/tencent/mobileqq/text/ClickableImageSpan$ClickableImageSpanListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->f0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->p0:Lcom/tencent/mobileqq/richstatus/d;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->r0:Landroid/text/TextWatcher;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->setEditListener(Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->hideInputMethod()V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->m0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->hideInputMethod()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected doOnRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->q0:Z

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->q0:Z

    .line 25
    .line 26
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->m0:Z

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->showInputMethod()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "param_rich_status"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->encode()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SIGNATURE_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/SignatureManager;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/app/SignatureManager;->h:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->b0:Lcom/tencent/mobileqq/richstatus/RichStatusEditText;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method hideInputMethod()V
    .locals 3

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->a0:J

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->j0:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->countLength()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->e0:I

    .line 42
    .line 43
    if-le v0, v2, :cond_1

    .line 44
    .line 45
    const v0, 0x7f126dc1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->toast(I)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity;->g0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->encode()[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "param_new_xuan_yan"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 74
    .line 75
    .line 76
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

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
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a2cbf

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->hideInputMethod()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method showInputMethod()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/richstatus/EditActivity$5;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richstatus/EditActivity$5;-><init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected toast(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void
.end method
