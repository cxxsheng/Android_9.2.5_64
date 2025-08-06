.class Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;->this$0:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->c(Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;->this$0:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->d(Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/applets/data/AppletItem$b;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/applets/data/AppletItem$b;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v0, v0

    .line 61
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/applets/data/AppletItem$b;->c(J)Lcom/tencent/mobileqq/applets/data/AppletItem$b;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/applets/data/AppletItem$b;->e(I)Lcom/tencent/mobileqq/applets/data/AppletItem$b;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/applets/data/AppletItem$b;->f(I)Lcom/tencent/mobileqq/applets/data/AppletItem$b;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/applets/data/AppletItem$b;->a()Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->e:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2;->this$0:Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->a(Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;)Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/applets/AppletsHandler;->U2(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f1240b6

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager$2$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
