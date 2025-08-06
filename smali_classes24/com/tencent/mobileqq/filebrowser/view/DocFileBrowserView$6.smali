.class Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->q0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->O(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->O(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->A:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->U(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->T(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "0X8009064"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "0X8009064"

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const-string/jumbo v11, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v14, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->O(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 110
    .line 111
    new-instance v6, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;

    .line 112
    .line 113
    invoke-direct {v6, p0, v2}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;Lcom/tencent/common/app/AppInterface;)V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;->configureABTest(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
