.class public Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;
.super Lcom/tencent/timi/game/widget/MediumBoldTextView;
.source "P"

# interfaces
.implements Lvp4/b;


# instance fields
.field private C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private D:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Landroid/view/View$OnClickListener;

.field private f:Lvp4/d;

.field private h:Z

.field private i:Z

.field private m:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/widget/MediumBoldTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->i:Z

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->E:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->F:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->G:I

    .line 7
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;)V

    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->H:Landroid/view/View$OnClickListener;

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/widget/MediumBoldTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->i:Z

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->E:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->F:Ljava/lang/String;

    .line 14
    iput p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->G:I

    .line 15
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;)V

    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->H:Landroid/view/View$OnClickListener;

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private l(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;-><init>(Lvp4/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/timi/game/widget/MediumBoldTextView;->e:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lbz2/a;->O:[I

    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget v1, Lbz2/a;->Q:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h:Z

    .line 52
    .line 53
    sget v1, Lbz2/a;->P:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->i:Z

    .line 60
    .line 61
    sget v1, Lbz2/a;->R:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->m:Ljava/lang/CharSequence;

    .line 68
    .line 69
    sget v1, Lbz2/a;->S:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/timi/game/widget/MediumBoldTextView;->e:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h:Z

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->H:Landroid/view/View$OnClickListener;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private m()Z
    .locals 3

    .line 1
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->G:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lbq4/n;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->D:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setShowName error name is null "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->F:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TimiAvatarTextViewImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->E:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->G:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbq4/n;->c(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->m:Ljava/lang/CharSequence;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->k()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->D:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lbq4/b;->a:Lbq4/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lbq4/b;->d(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->n()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->b()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->D:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->i:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lbq4/b;->a:Lbq4/b;

    .line 46
    .line 47
    const-string/jumbo v0, "\u672a\u77e5"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lbq4/b;->d(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->D:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->F:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public j()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp4/a;->d()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lvp4/a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lvp4/a;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setClickJumpPersonalPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->H:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setDefaultText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->k()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V
    .locals 3

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->E:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    iput p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->G:I

    .line 5
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    invoke-virtual {v0, p1}, Lbq4/n;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->j(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->F:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUserId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->C:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TimiAvatarTextViewImpl"

    .line 8
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    invoke-virtual {p1}, Lvp4/a;->f()V

    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    invoke-virtual {p1}, Lvp4/a;->a()V

    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->o()V

    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->f:Lvp4/d;

    invoke-virtual {p2, p1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    return-void
.end method
