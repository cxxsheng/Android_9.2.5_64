.class Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->setRightButton(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v5, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "hide_left_button"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "show_right_close_button"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "startOpenPageTime"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v5, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;->mActivity:Landroid/app/Activity;

    .line 40
    .line 41
    const-string/jumbo v2, "myFont"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide/32 v3, 0x4000000

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, -0x1

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, "CliOper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "font_switch"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "clk_swtich"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const-string/jumbo v16, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v17, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v18, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v19, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
