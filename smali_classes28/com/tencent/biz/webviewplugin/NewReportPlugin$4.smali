.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->f(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->d(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "safetyNewReport exception: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "NewReportPlugin"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static synthetic e(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic f(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v6, ""

    .line 4
    .line 5
    .line 6
    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const-string/jumbo v11, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v12, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v13, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v14, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v15, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v16, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v17, ""

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move/from16 v8, p7

    .line 44
    .line 45
    move-object/from16 v10, p10

    .line 46
    .line 47
    move-object/from16 v18, p8

    .line 48
    .line 49
    invoke-static/range {v1 .. v18}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const-string/jumbo v2, "NewReportPlugin"

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "safetyNewReport postData="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v2, Lcom/tencent/biz/webviewplugin/p;

    .line 85
    .line 86
    move-object/from16 v3, p9

    .line 87
    .line 88
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/biz/webviewplugin/p;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, p0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object/from16 v1, p0

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->g(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const/4 v0, 0x0

    .line 104
    return-object v0
.end method

.method private g(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/biz/webviewplugin/q;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/biz/webviewplugin/q;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    :try_start_0
    iget v0, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->d:I

    .line 4
    .line 5
    iget-object v1, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v2, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->P(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v13, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v14, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v15, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->d:I

    .line 24
    .line 25
    iget-object v3, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    iget-object v5, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->C:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->D:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->E:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v12, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    new-instance v16, Lcom/tencent/biz/webviewplugin/o;

    .line 36
    .line 37
    move-object/from16 v1, v16

    .line 38
    .line 39
    move-object/from16 v2, p0

    .line 40
    .line 41
    move-object v4, v14

    .line 42
    move-object v7, v15

    .line 43
    move v9, v11

    .line 44
    move-object/from16 v17, v10

    .line 45
    .line 46
    move-object v10, v0

    .line 47
    move/from16 v18, v11

    .line 48
    .line 49
    move-object/from16 v11, v17

    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/webviewplugin/o;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v13

    .line 55
    move-object v6, v14

    .line 56
    move-object v7, v15

    .line 57
    move/from16 v8, v18

    .line 58
    .line 59
    move-object v9, v0

    .line 60
    move-object/from16 v10, v16

    .line 61
    .line 62
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-direct {v12, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;->g(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
