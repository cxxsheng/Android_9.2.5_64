.class public Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;
.super Lcom/tencent/biz/subscribe/comment/p;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;,
        Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;
    }
.end annotation


# instance fields
.field protected D:Landroid/view/View;

.field private E:Landroid/content/SharedPreferences;

.field private F:Landroid/content/SharedPreferences$Editor;

.field private G:Landroid/app/Activity;

.field private H:Landroid/widget/ImageButton;

.field protected I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

.field private J:Landroid/widget/ImageButton;

.field private K:Landroid/widget/Button;

.field private L:I

.field private M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

.field private P:Landroid/view/inputmethod/InputMethodManager;

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:I

.field private U:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;

.field private V:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;

.field private W:Landroid/view/View;

.field private X:Lcom/tencent/biz/subscribe/comment/q;

.field private Y:Landroid/os/Handler;

.field private Z:Landroid/view/animation/AlphaAnimation;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const v0, 0x7f1305a3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/p;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Q:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->R:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->S:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->T:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->b0:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->G:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0d023a

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->l0()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->initView()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->s0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->S()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->W:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->v0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->b0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->p0(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private G0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->G:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->F:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->U:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->P:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->o0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a103e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->a0:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a0aba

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a6a04

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$1;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentEditText;->setOnInputBackListener(Lcom/tencent/biz/subscribe/comment/CommentEditText$b;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a0ae3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageButton;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a0b1f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/Button;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->K:Landroid/widget/Button;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "weishi_comment_prefs_version"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->E:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->F:Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->E:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/high16 v2, 0x437a0000    # 250.0f

    .line 112
    .line 113
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string/jumbo v3, "GroupSoftKeyboardHeight"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "mEmojiPanel initView() step1 :"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "SubscribeCommentInputPopupWindow"

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 154
    .line 155
    if-nez v0, :cond_0

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "mEmojiPanel initView() step2 :"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->q0()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 190
    .line 191
    const v1, 0x7f0a0935

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->W:Landroid/view/View;

    .line 199
    .line 200
    new-instance v1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$a;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$a;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->G:Landroid/app/Activity;

    .line 209
    .line 210
    const-string/jumbo v1, "input_method"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->P:Landroid/view/inputmethod/InputMethodManager;

    .line 220
    .line 221
    iput-boolean v3, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Q:Z

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->w0()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 227
    .line 228
    const/4 v1, 0x4

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Y:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Y:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Y:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method private o0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->W:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->G0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->E0(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private q0()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$b;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v4, 0x7f071510

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 35
    .line 36
    const v4, 0x7f0a16e6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 51
    .line 52
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setOnlySysAndEmoji(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const v7, 0x186a3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->hideAllTabs()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v1, "SubscribeCommentInputPopupWindow"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "initEmojiPanel() runtime != QQAppInterface"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->G:Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->a0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->G:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->a0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->K:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->t0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$e;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$f;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/comment/q;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->X:Lcom/tencent/biz/subscribe/comment/q;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$d;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/q;->a(Lcom/tencent/biz/subscribe/comment/q$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private v0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    const-string/jumbo v1, "mEmojiPanel onGetKeyBoardHeight() :"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "SubscribeCommentInputPopupWindow"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v4, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 33
    .line 34
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v0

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v4, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 82
    .line 83
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->N:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonPanel;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->L:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method


# virtual methods
.method public A0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->V:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;

    .line 2
    .line 3
    return-void
.end method

.method public B0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public C0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/p;->show()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->u0()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->m0()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$11;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->m0()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$12;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public E0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$9;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$9;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public S()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/comment/a;->S()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-ge v1, v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, 0x1020002

    .line 50
    .line 51
    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v4, v3, Landroid/view/ViewStub;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_1
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->p0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->o0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected l0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    .line 28
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public n0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/mobileqq/text/o;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/text/o;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/o;->toPlainText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    const v0, 0x7f124ef9

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v2, 0x7f124efb

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f124ef8

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "/MM"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f126ad3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "/chigua"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const-string/jumbo v1, "SubscribeCommentInputPopupWindow"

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
    const v3, 0x7f0a0aba

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "btn_emotion"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D0()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const v3, 0x7f0a6a04

    .line 70
    .line 71
    .line 72
    if-ne v0, v3, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "text_input"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->o0(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v3, 0x7f0a0b1f

    .line 95
    .line 96
    .line 97
    if-ne v0, v3, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->U:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const v3, 0x7f0a0ae3

    .line 108
    .line 109
    .line 110
    if-ne v0, v3, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "btn_keyboard"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v2}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->o0(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->X:Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/q;->d()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->X:Lcom/tencent/biz/subscribe/comment/q;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->H:Landroid/widget/ImageButton;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->S:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->V:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$h;->onDismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public p0(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$10;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Z:Landroid/view/animation/AlphaAnimation;

    .line 14
    .line 15
    const-wide/16 v1, 0xc8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Z:Landroid/view/animation/AlphaAnimation;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$c;-><init>(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->D:Landroid/view/View;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Z:Landroid/view/animation/AlphaAnimation;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->Z:Landroid/view/animation/AlphaAnimation;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public y0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->I:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z0(Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->U:Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;

    .line 2
    .line 3
    return-void
.end method
