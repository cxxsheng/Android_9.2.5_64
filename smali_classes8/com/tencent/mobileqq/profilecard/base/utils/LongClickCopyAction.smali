.class public Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ToastCopyListener;,
        Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LongClickCopyAction"


# instance fields
.field private mCopyListener:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;

.field private mData:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

.field private mEnd:I

.field private mSpan:Landroid/text/style/BackgroundColorSpan;

.field private mStart:I

.field private mTarget:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mTarget:Landroid/view/View;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mData:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mStart:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mEnd:I

    .line 27
    .line 28
    return-void
.end method

.method public static attachCopyAction(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;
    .locals 2

    if-eqz p0, :cond_0

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static attachCopyAction(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;-><init>()V

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    move-result-object p0

    return-object p0
.end method

.method public static attachCopyAction(Landroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f123ae8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v1, v0

    .line 3
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;-><init>()V

    .line 4
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    move-result-object p0

    return-object p0
.end method

.method public static attachCopyAction(Landroid/widget/TextView;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;
    .locals 2

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    invoke-direct {v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;-><init>()V

    .line 8
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    move-result-object p0

    return-object p0
.end method

.method private cleanCopyContent()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private copyContent(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "clipboard"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "copyContent fail."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "LongClickCopyAction"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method private createContent(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->d(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setPopupWindow(Lcom/tencent/widget/BubblePopupWindow;Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private markTextViewCopyContent()V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mStart:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mEnd:I

    if-gez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v3, v3, Landroid/text/Spannable;

    if-eqz v3, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    if-nez v3, :cond_2

    :try_start_0
    const-string/jumbo v3, "#33000000"

    .line 18
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const v3, 0x6633b5e5

    .line 19
    :goto_1
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    .line 20
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    const/16 v4, 0x11

    invoke-interface {v0, v3, v2, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method

.method private showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->createContent(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {v0, p2}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public cleanCopyContent(Landroid/widget/TextView;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public markTextViewCopyContent(Landroid/widget/TextView;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    if-nez v1, :cond_2

    :try_start_0
    const-string/jumbo v1, "#33000000"

    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const v1, 0x6633b5e5

    .line 7
    :goto_1
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mSpan:Landroid/text/style/BackgroundColorSpan;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mData:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->getCopyContent(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    const/4 v1, 0x3

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v3, v1, v4

    .line 65
    .line 66
    const-string/jumbo v3, "onClick view=%s copyResult=%s time:%s"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "LongClickCopyAction"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->copyContent(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mCopyListener:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;->onCopyContent(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mTarget:Landroid/view/View;

    .line 18
    .line 19
    instance-of v1, v0, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->cleanCopyContent()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mCopyListener:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;->onDismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mData:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mData:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->attachToMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mTarget:Landroid/view/View;

    .line 46
    .line 47
    instance-of v3, v2, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->markTextViewCopyContent()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v0, p0, p0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mCopyListener:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;->onShowCopyMenu()V

    .line 68
    .line 69
    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return v0
.end method

.method public setCopyListener(Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mCopyListener:Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction$ICopyListener;

    .line 17
    .line 18
    return-void
.end method

.method public setCopyViewPosition(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mStart:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->mEnd:I

    .line 38
    .line 39
    return-void
.end method
