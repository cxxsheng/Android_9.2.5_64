.class public Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;
.super Lym/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/subscribe/comment/q$a;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/view/inputmethod/InputMethodManager;

.field private E:Lcom/tencent/mobileqq/widget/QQToast;

.field private F:Lnn/b;

.field private G:Lcom/tencent/biz/subscribe/comment/q;

.field private H:Landroid/widget/LinearLayout;

.field private I:Z

.field private J:Z

.field private K:I

.field private d:I

.field private e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->I:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->J:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->u9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lnn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->F:Lnn/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->K:I

    .line 2
    .line 3
    return-void
.end method

.method private i9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private q9(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x68060315

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x6806029c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->H:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/reborn/qzmoment/publish/part/a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/publish/part/a;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->setLimitListener(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/qzone/api/text/a;->d:Landroid/text/Editable$Factory;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->i9()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 50
    .line 51
    const-string/jumbo v0, "em_bas_body_area"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p1, v0, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private t9(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/comment/q;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->G:Lcom/tencent/biz/subscribe/comment/q;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/comment/q;->a(Lcom/tencent/biz/subscribe/comment/q$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic u9(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->E:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/tencent/mobileqq/winkpublish/util/FSToastUtil;->ICON_DEFAULT:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "\u8d85\u51fa\u5b57\u6570\u9650\u5236"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->E:Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private v9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x437a0000    # 250.0f

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "mEmojiPanel onGetKeyBoardHeight() :"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "QZMPublishInputPart"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private y9(Landroid/text/Editable;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/qzone/api/text/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qzone/api/text/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzone/api/text/a;->toPlainText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p1
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "hide_keyboard_and_emo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->k9()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j9()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->y9(Landroid/text/Editable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f124ef9

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f124efb

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f124ef8

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "/MM"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f126ad3

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "/chigua"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public k9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->m9()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->l9()Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected l9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->I:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->I:Z

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->i:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x6805002a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    return v1
.end method

.method public m9()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->n9(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method protected n9(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->D:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    return v1
.end method

.method protected o9()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->p9(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x68060823

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->o9()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x6806029c

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x68060315

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->l9()Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->showKeyboard()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->q9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->r9()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->s9(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->D:Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    const-class p1, Lnn/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lnn/b;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->F:Lnn/b;

    .line 25
    .line 26
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->G:Lcom/tencent/biz/subscribe/comment/q;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/subscribe/comment/q;->e(Lcom/tencent/biz/subscribe/comment/q$a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMPublishInputPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardOpened"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMPublishInputPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->v9()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->C:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d:I

    .line 31
    .line 32
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected p9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->n9(Z)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->l9()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected r9()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$b;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/comment/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method protected final s9(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->v9()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, -0x2

    .line 11
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->C:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v5, 0x68070081

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 51
    .line 52
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->C:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->C:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->C:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x68060824

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->i:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v1, 0x68060823

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->m:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->w9()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->t9(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->K:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v1, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;Landroid/widget/RelativeLayout;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public showKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->D:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method protected w9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->m:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected x9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->J:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->m9()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->C:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->J:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f:Landroid/view/View;

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
