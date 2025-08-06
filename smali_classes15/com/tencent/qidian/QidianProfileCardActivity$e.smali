.class Lcom/tencent/qidian/QidianProfileCardActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/QidianProfileCardActivity$e$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/widget/BubblePopupWindow;

.field private f:Landroid/view/View$OnClickListener;

.field final synthetic h:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->e:Lcom/tencent/widget/BubblePopupWindow;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/qidian/QidianProfileCardActivity$e$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$e$a;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity$e;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->f:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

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
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 47
    .line 48
    .line 49
    const v2, 0x7f12572b

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->f:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/utils/s;->c(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$e;->e:Lcom/tencent/widget/BubblePopupWindow;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/qidian/QidianProfileCardActivity$e$b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/qidian/QidianProfileCardActivity$e$b;-><init>(Lcom/tencent/qidian/QidianProfileCardActivity$e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return v0
.end method
