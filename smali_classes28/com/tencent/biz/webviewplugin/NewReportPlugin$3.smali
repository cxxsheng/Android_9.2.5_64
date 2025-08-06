.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/NewReportPlugin;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Landroid/content/Context;

.field final synthetic F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->E:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->e(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-direct/range {p0 .. p19}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->d(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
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

.method private synthetic f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 19

    .line 1
    :try_start_0
    invoke-static/range {p8 .. p8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v10, p19

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    .line 2
    invoke-static/range {v1 .. v18}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "NewReportPlugin"

    const-string/jumbo v2, "matchFriendSafetyRealReport post: %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 4
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/biz/webviewplugin/n;

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/biz/webviewplugin/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    .line 6
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->g(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private g(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "matchFriendSafetyRealReport error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NewReportPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/biz/webviewplugin/m;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/m;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->d:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object v1, v15

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    move-object v14, v1

    .line 21
    :try_start_2
    const-string/jumbo v1, "text_evidence"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const-string/jumbo v1, "img_evidence"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    const-string/jumbo v1, "url_evidence"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const-string/jumbo v1, "video_evidence"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    const-string/jumbo v1, "file_evidence"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const-string/jumbo v1, "audio_evidence"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    const-string/jumbo v1, "user_input_param"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    const-string/jumbo v1, "contentid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v0, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget v9, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->h:I

    .line 82
    .line 83
    iget-object v3, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iget-object v5, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->m:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->C:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->D:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->E:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v2, v15, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/biz/webviewplugin/l;

    .line 96
    .line 97
    move-object/from16 v21, v1

    .line 98
    .line 99
    move-object/from16 v1, v21

    .line 100
    .line 101
    move-object/from16 v20, v2

    .line 102
    .line 103
    move-object/from16 v2, p0

    .line 104
    .line 105
    move-object/from16 v22, v4

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    move-object/from16 v23, v7

    .line 109
    .line 110
    move-object v7, v10

    .line 111
    move/from16 v24, v9

    .line 112
    .line 113
    move-object/from16 v9, v23

    .line 114
    .line 115
    move-object/from16 v25, v10

    .line 116
    .line 117
    move/from16 v10, v24

    .line 118
    .line 119
    move-object/from16 v23, v14

    .line 120
    .line 121
    move-object/from16 v14, v16

    .line 122
    .line 123
    move-object/from16 v15, v17

    .line 124
    .line 125
    move-object/from16 v16, v18

    .line 126
    .line 127
    move-object/from16 v17, v19

    .line 128
    .line 129
    move-object/from16 v18, v23

    .line 130
    .line 131
    move-object/from16 v19, v22

    .line 132
    .line 133
    invoke-direct/range {v1 .. v20}, Lcom/tencent/biz/webviewplugin/l;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v4, v21

    .line 137
    .line 138
    move-object/from16 v1, v23

    .line 139
    .line 140
    move/from16 v3, v24

    .line 141
    .line 142
    move-object/from16 v2, v25

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    :goto_1
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;->g(Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method
