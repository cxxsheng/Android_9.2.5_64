.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;,
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:I

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

.field private m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->h:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Apply:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->h:Ljava/lang/String;

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Apply:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->h:Ljava/lang/String;

    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Apply:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->f()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d18ea

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a60de

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v0, 0x7f0a6c3d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->e(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Invite:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "\u9080\u8bf7\u4e0a\u9ea6"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;->Apply:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "\u70b9\u51fb\u4e0a\u9ea6"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, -0x7f000000

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const p1, 0x106000d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setOnClickedEmptySeatListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;

    .line 18
    .line 19
    return-void
.end method

.method public setSeatName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setSeatNo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;->a(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->f:I

    .line 28
    .line 29
    return-void
.end method

.method public setSeatNoRes(Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;

    .line 18
    .line 19
    return-void
.end method

.method public setSeatType(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
