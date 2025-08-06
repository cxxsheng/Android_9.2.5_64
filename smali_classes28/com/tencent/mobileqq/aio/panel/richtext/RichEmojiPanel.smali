.class public Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Z

.field private f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

.field private h:Lcom/tencent/mobileqq/panel/f;

.field private i:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private g(Lcom/tencent/qqnt/aio/api/e;)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "setupPanelView Error: appRuntime is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "RichEmojiPanel"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->d:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->i:Landroid/widget/EditText;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->h:Lcom/tencent/mobileqq/panel/f;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;Lcom/tencent/mobileqq/panel/f;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 38
    .line 39
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;)V
    .locals 0

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "initPanel Error: appRuntime is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "RichEmojiPanel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->d:Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->i:Landroid/widget/EditText;

    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mobileqq/panel/f;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2, p0}, Lcom/tencent/mobileqq/panel/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/widget/RelativeLayout;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->h:Lcom/tencent/mobileqq/panel/f;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/panel/f;->o(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->g(Lcom/tencent/qqnt/aio/api/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->h:Lcom/tencent/mobileqq/panel/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/f;->m(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->e(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPanelStatusChanged show = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "RichEmojiPanel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->c(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->e:Z

    .line 38
    .line 39
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->h:Lcom/tencent/mobileqq/panel/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/f;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->f:Lcom/tencent/mobileqq/panel/RichTextPanelView;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->h:Lcom/tencent/mobileqq/panel/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/f;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/panel/richtext/RichEmojiPanel;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
