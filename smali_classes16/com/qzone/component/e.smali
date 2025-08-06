.class public Lcom/qzone/component/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/e;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "DialogTitleCancelConcern"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u786e\u8ba4\u4e0d\u518d\u5173\u6ce8\uff1f"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qzone/component/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "DialogCancelConcern"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u4e0d\u518d\u5173\u6ce8"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/qzone/component/e;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "DialogTitleSpecialCancelConcern"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u786e\u8ba4\u4e0d\u518d\u7279\u522b\u5173\u6ce8\uff1f"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/qzone/component/e;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "DialogCancelSpecialConcern"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "\u4e0d\u518d\u7279\u522b\u5173\u6ce8"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/qzone/component/e;->e:Ljava/lang/String;

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/qzone/component/e;->a:Z

    .line 75
    .line 76
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/e;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/component/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/e;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f08414f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f061443

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getDialogDivider()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getDialogDivider()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v0, "#999999"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v0, 0x7f126c85

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41880000    # 17.0f

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f126c87

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lcom/qzone/component/e;->c(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    const v0, 0x7f126c86

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const v0, 0x7f120aa6

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/qzone/component/e$g;

    .line 99
    .line 100
    invoke-direct {v0, p2, p0}, Lcom/qzone/component/e$g;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method


# virtual methods
.method public d(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    new-instance v2, Lcom/qzone/component/e$e;

    .line 5
    .line 6
    move-object/from16 v3, p8

    .line 7
    .line 8
    invoke-direct {v2, p0, v3}, Lcom/qzone/component/e$e;-><init>(Lcom/qzone/component/e;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/qzone/component/e$f;

    .line 12
    .line 13
    move-object/from16 v4, p9

    .line 14
    .line 15
    invoke-direct {v3, p0, v4}, Lcom/qzone/component/e$f;-><init>(Lcom/qzone/component/e;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xe8

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0xe9

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move-object v13, v2

    .line 28
    move-object v14, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v14, v3

    .line 31
    move-object v13, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v13, v2

    .line 34
    move-object v14, v5

    .line 35
    :goto_0
    const/16 v7, 0xe6

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    move-object/from16 v9, p4

    .line 42
    .line 43
    move-object/from16 v10, p5

    .line 44
    .line 45
    move-object/from16 v11, p7

    .line 46
    .line 47
    move-object/from16 v12, p6

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v1, Lcom/qzone/component/e;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v5
.end method

.method public e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    new-instance v2, Lcom/qzone/component/e$c;

    .line 5
    .line 6
    move-object/from16 v3, p8

    .line 7
    .line 8
    invoke-direct {v2, p0, v3}, Lcom/qzone/component/e$c;-><init>(Lcom/qzone/component/e;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/qzone/component/e$d;

    .line 12
    .line 13
    move-object/from16 v4, p9

    .line 14
    .line 15
    invoke-direct {v3, p0, v4}, Lcom/qzone/component/e$d;-><init>(Lcom/qzone/component/e;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xe8

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0xe9

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move-object v13, v2

    .line 28
    move-object v14, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v14, v3

    .line 31
    move-object v13, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v13, v2

    .line 34
    move-object v14, v5

    .line 35
    :goto_0
    const/16 v7, 0xe6

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    move-object/from16 v8, p3

    .line 40
    .line 41
    move-object/from16 v9, p4

    .line 42
    .line 43
    move-object/from16 v10, p7

    .line 44
    .line 45
    move-object/from16 v11, p5

    .line 46
    .line 47
    move/from16 v12, p6

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v1, Lcom/qzone/component/e;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v5
.end method

.method public f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    new-instance v2, Lcom/qzone/component/e$a;

    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    invoke-direct {v2, p0, v3}, Lcom/qzone/component/e$a;-><init>(Lcom/qzone/component/e;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/qzone/component/e$b;

    .line 12
    .line 13
    move-object/from16 v4, p8

    .line 14
    .line 15
    invoke-direct {v3, p0, v4}, Lcom/qzone/component/e$b;-><init>(Lcom/qzone/component/e;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xe8

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0xe9

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move-object v12, v2

    .line 28
    move-object v13, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v13, v3

    .line 31
    move-object v12, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v12, v2

    .line 34
    move-object v13, v5

    .line 35
    :goto_0
    const/16 v7, 0xe6

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    move-object/from16 v9, p4

    .line 41
    .line 42
    move-object/from16 v10, p6

    .line 43
    .line 44
    move-object/from16 v11, p5

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, v1, Lcom/qzone/component/e;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v5
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    const/16 v2, 0xe6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f120a5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f120865

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v7, p4

    .line 30
    move-object v8, p5

    .line 31
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    const/16 v2, 0xe6

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public j(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    const/16 v2, 0xe6

    .line 2
    .line 3
    iget-object v3, p0, Lcom/qzone/component/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v4, ""

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lcom/qzone/component/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f123f88

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    const/16 v2, 0xe6

    .line 2
    .line 3
    iget-object v3, p0, Lcom/qzone/component/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v4, ""

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lcom/qzone/component/e;->e:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f123f88

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    return-void
.end method
