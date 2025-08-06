.class public Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;
.super Lcom/tencent/biz/subscribe/comment/p;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lwz/c;
.implements Lcom/tencent/biz/pubaccount/weishi/comment/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;
    }
.end annotation


# instance fields
.field private D:Landroid/content/SharedPreferences;

.field private E:Landroid/content/SharedPreferences$Editor;

.field private final F:Landroid/app/Activity;

.field private final G:Lcom/tencent/mobileqq/app/BaseFragment;

.field private final H:Landroid/view/View;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/ImageButton;

.field private K:Landroid/widget/EditText;

.field private L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

.field private M:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private N:Landroid/widget/ImageButton;

.field private P:Landroid/view/View;

.field private Q:Lcom/tencent/biz/subscribe/comment/q$a;

.field private R:Lcom/tencent/biz/subscribe/comment/q;

.field private S:Lcom/tencent/biz/pubaccount/weishi/comment/b;

.field private T:Lcom/tencent/biz/subscribe/comment/b;

.field private U:Landroid/view/inputmethod/InputMethodManager;

.field private V:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;

.field private W:Landroid/os/Handler;

.field private X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

.field private Y:Lcom/tencent/biz/pubaccount/weishi/comment/m;

.field private Z:Z

.field private a0:Z

.field private b0:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/BaseFragment;Lcom/tencent/biz/pubaccount/weishi/comment/m;)V
    .locals 1

    .line 1
    const v0, 0x7f1305a4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/p;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Z:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Y:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->F:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->G:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f0d0ea6

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/e;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->n0()V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->initView()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->x0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->S()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->B0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->R:Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Q:Lcom/tencent/biz/subscribe/comment/q$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/q;->e(Lcom/tencent/biz/subscribe/comment/q$a;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "WsCommentInputPopupWindow"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[WsCommentInputPopupWindow.java][onAtClick] \u547c\u8d77\u597d\u53cb\u9009\u62e9\u5668"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->G:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x420

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->j(Lcom/tencent/mobileqq/app/BaseFragment;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->u0()Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->l(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "mEmojiPanel onGetKeyBoardHeight() :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 22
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
    const-string/jumbo v1, "WsCommentInputPopupWindow"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private L0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->P:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->u0()Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->j()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->w0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Landroid/widget/EditText;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->I:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p1, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->I:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 61
    .line 62
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private N0()V
    .locals 4

    .line 1
    sget-object v0, Lo10/a;->a:Lo10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo10/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lo10/a;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 24
    .line 25
    const v3, 0x7f085100

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private O0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->a0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f085111

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f085101

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->F:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->E:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->U:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->R:Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->T:Lcom/tencent/biz/subscribe/comment/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/CommentEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/q$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Q:Lcom/tencent/biz/subscribe/comment/q$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)Lcom/tencent/biz/pubaccount/weishi/comment/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->u0()Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->v0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a122e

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->I:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentEditText;->setOnInputBackListener(Lcom/tencent/biz/subscribe/comment/CommentEditText$b;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a0a51

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->M:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->N0()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7f0a0b1f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ImageButton;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->N:Landroid/widget/ImageButton;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "weishi_comment_prefs_version"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->D:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->E:Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->D:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v2, 0x437a0000    # 250.0f

    .line 111
    .line 112
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string/jumbo v3, "GroupSoftKeyboardHeight"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "mEmojiPanel initView() step1 :"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "WsCommentInputPopupWindow"

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-static {v1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 153
    .line 154
    if-nez v0, :cond_0

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "mEmojiPanel initView() step2 :"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 186
    .line 187
    const v1, 0x7f0a16e4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->u0()Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->p0()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 205
    .line 206
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->b0:I

    .line 207
    .line 208
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->h(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/ViewGroup;Landroid/widget/EditText;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 212
    .line 213
    const v1, 0x7f0a0935

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->P:Landroid/view/View;

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$b;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->F:Landroid/app/Activity;

    .line 231
    .line 232
    const-string/jumbo v1, "input_method"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->U:Landroid/view/inputmethod/InputMethodManager;

    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->C0()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->O0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    .line 12
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private p0()Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->F:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method private s0()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->W:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->W:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->W:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method private u0()Lcom/tencent/biz/pubaccount/weishi/comment/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->S:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->S:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->S:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 13
    .line 14
    return-object v0
.end method

.method private v0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->u0()Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->P:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->k(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->M0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->w0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private x0()V
    .locals 1

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->J:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->N:Landroid/widget/ImageButton;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->y0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$f;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Lcom/tencent/biz/subscribe/comment/CommentEditText;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/comment/q;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->R:Lcom/tencent/biz/subscribe/comment/q;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Q:Lcom/tencent/biz/subscribe/comment/q$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->R:Lcom/tencent/biz/subscribe/comment/q;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/comment/q;->a(Lcom/tencent/biz/subscribe/comment/q$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v2, v0, -0x1

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v3, 0x40

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move v0, v2

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v0, p1

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->s0()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public E0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->s0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public H0(Lcom/tencent/biz/subscribe/comment/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->T:Lcom/tencent/biz/subscribe/comment/b;

    .line 2
    .line 3
    return-void
.end method

.method public I0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->V:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;

    .line 2
    .line 3
    return-void
.end method

.method public J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public K0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/p;->show()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->z0()V

    .line 5
    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->s0()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$10;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$10;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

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
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->s0()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$11;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->V:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;->onShow()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public M0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$9;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$9;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;Landroid/view/View;)V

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
    .locals 1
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
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->j(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[WsCommentInputPopupWindow.java][onReceiveEvent] event:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "WsCommentInputPopupWindow"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;->getRequestCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x420

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->s0()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$8;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0xc8

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->k(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->k(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->w0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->v0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSActivityResultEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public o0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClick:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WsCommentInputPopupWindow"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    sparse-switch p1, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_0
    const-string/jumbo p1, "text_input"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->v0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->O0(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->T:Lcom/tencent/biz/subscribe/comment/b;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/biz/subscribe/comment/b;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string/jumbo p1, "btn_emotion"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->a0:Z

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->v0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->O0(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->O0(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->A0()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Y:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Y:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->getPlayScene()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Y:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->h()LUserGrowth/stSimpleMetaFeed;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Y:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 106
    .line 107
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->g()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/b;->q(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x7f0a0a51 -> :sswitch_3
        0x7f0a0aba -> :sswitch_2
        0x7f0a0b1f -> :sswitch_1
        0x7f0a6a04 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->R:Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/q;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->R:Lcom/tencent/biz/subscribe/comment/q;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->O0(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->Z:Z

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->v0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->V:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->q0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->I:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K:Landroid/widget/EditText;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public q0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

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
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->i(Lcom/tencent/mobileqq/text/QQTextBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "[emoji]"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "[WsCommentInputPopupWindow.java][getText] text:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "WsCommentInputPopupWindow"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public t0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->X:Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->q0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSCommentInputPresenter;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public w0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->U:Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
