.class Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setEndTime(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->b(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->b(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->c(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;->this$0:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->b(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
