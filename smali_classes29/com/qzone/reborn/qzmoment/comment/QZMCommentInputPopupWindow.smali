.class public Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;
.super Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;
.source "P"


# static fields
.field private static final Z:Ljava/lang/String;


# instance fields
.field private Q:Landroid/view/View;

.field private R:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private S:Landroid/widget/ImageButton;

.field private T:Landroid/widget/ImageButton;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/LinearLayout;

.field private W:Landroid/widget/LinearLayout;

.field private X:Landroid/widget/TextView;

.field private Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x6808008f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Z:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 6
    .line 7
    return-void
.end method

.method private A0(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onSoftKeyboardOpened"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZMCommentInputPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->E0(Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->N:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->N:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->P0()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "sp_key_soft_keyboard_height"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->e0()V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->P:Z

    .line 38
    .line 39
    return-void
.end method

.method private B0()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->C0()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->C0()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private C0()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private D0(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/Patterns;->PATTERN_EMO:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x16

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setIconSize(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setVerticalAlignment(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p2, p1, v0}, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;->asyncParseSmiley(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$OnDrawableListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private E0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->F:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->l0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->j0(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->U0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private G0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x68060068

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageButton;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->T:Landroid/widget/ImageButton;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x6806006b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->S:Landroid/widget/ImageButton;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x680608e7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->U:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x68060996

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->V:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x680608e8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->X:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->H0()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->P0()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 73
    .line 74
    const/high16 v1, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/high16 v2, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 v4, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private I0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->K0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$a;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/g;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->D:Lcom/qzone/reborn/qzmoment/comment/g;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$f;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/g;->a(Lcom/qzone/reborn/qzmoment/comment/g$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$b;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic L0(ZZ)Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 7
    .line 8
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private M0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$7;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private N0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->V:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->y0(Ljava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lbs3/a;->P0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v2, v1, -0xa

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->V:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->U:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    if-le v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->U:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f060f29

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->U:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f060f2a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->X:Landroid/widget/TextView;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "/"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method private O0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->N:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "mEmojiPanel onGetKeyBoardHeight() :"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->N:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QZMCommentInputPopupWindow"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private Q0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZMCommentInputPopupWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Y:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Y:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->P:Z

    .line 26
    .line 27
    return-void
.end method

.method private R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x68060086

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->S:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->T:Landroid/widget/ImageButton;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private V0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->F:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->d0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Y:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->a0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->W0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->S:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->T:Landroid/widget/ImageButton;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic m0(ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->L0(ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->D0(Landroid/text/Editable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->E0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->O0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private x0(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->B0()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QZMCommentInputPopupWindow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "app interface is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->B0()Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x3f0

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lcom/qzone/reborn/qzmoment/comment/c;->a:Lcom/qzone/reborn/qzmoment/comment/c;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/qzone/reborn/qzmoment/comment/c;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "sp_key_emoji_last_selected_emoji_tab"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x7

    .line 64
    invoke-virtual {v2, v3, v4}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setStyleChange(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/e;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/comment/e;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/api/impl/CommonPanelInteractionListener;

    .line 101
    .line 102
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$e;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$e;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/impl/CommonPanelInteractionListener;-><init>(Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 119
    .line 120
    return-void
.end method

.method private y0(Ljava/lang/CharSequence;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/Patterns;->PATTERN_EMO:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    add-int/lit8 v3, v3, -0x2

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    add-int/2addr v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int/2addr p1, v2

    .line 56
    sub-int/2addr p1, v1

    .line 57
    return p1
.end method


# virtual methods
.method protected H0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$d;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 10
    .line 11
    const v2, 0x68060264

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->W:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->x0(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/h;->C:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/h;->C:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/comment/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/h;->C:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 82
    .line 83
    const-string/jumbo v1, "#FFFFFFFF"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->hideAllTabs()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->W:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Q:Landroid/view/View;

    .line 103
    .line 104
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v3, -0x1

    .line 107
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public T0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->W0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/comment/h;->show()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->M0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->J0()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->Y()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->Y()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$6;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$6;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "[show] show error: "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "QZMCommentInputPopupWindow"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected W()I
    .locals 1

    .line 1
    const v0, 0x68070058

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected b0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->T:Landroid/widget/ImageButton;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->S:Landroid/widget/ImageButton;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->I0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x68060846

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$1;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;->setOnInputBackListener(Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qzone/api/text/a;->d:Landroid/text/Editable$Factory;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x6806006f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/Button;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->H:Landroid/widget/Button;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x68060047

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->F:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$c;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$c;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->E:Landroid/view/View;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->G0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onClick:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZMCommentInputPopupWindow"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v3, 0x68060068

    .line 42
    .line 43
    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "btn_emotion"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->V0()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v3, 0x68060846

    .line 57
    .line 58
    .line 59
    if-ne v0, v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "text_input"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->E0(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const v3, 0x6806006f

    .line 72
    .line 73
    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->z0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    sget-object v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->Z:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->I:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$b;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$b;->a()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const v3, 0x6806006b

    .line 98
    .line 99
    .line 100
    if-ne v0, v3, :cond_4

    .line 101
    .line 102
    const-string/jumbo v0, "btn_keyboard"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->E0(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->W0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected z0()Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/a;->P0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->y0(Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_1
    return v2
.end method
