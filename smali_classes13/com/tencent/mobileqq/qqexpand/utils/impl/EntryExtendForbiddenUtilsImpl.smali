.class public Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/utils/IEntryExtendForbiddenUtils;


# static fields
.field private static final SP_EXPAND_FORBIDDEN_INFO:Ljava/lang/String; = "sp_expand_forbidden_info"

.field private static final SP_EXTEND_FRIEND_CHECK_INTERVAL:Ljava/lang/String; = "sp_entry_expand_check_interval"

.field private static final SP_EXTEND_FRIEND_FORBIDDEN_END_TIME:Ljava/lang/String; = "sp_extend_forbidden_end_time"

.field private static final SP_EXTEND_FRIEND_IS_FORBIDDEN:Ljava/lang/String; = "sp_extend_friend_is_forbidden"

.field private static final SP_EXTEND_FRIEND_LAST_VISIT:Ljava/lang/String; = "sp_entry_expand_last_visit"

.field private static final SP_EXTEND_FRIEND_LENGGONG:Ljava/lang/String; = "sp_entry_expand_lenggong"

.field private static final TAG:Ljava/lang/String; = "EntryExpandForbiddenUtilsImpl"


# instance fields
.field qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->adaptionNightMode(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adaptionNightMode(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const v2, 0x7f0a1cdf

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0a1441

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-nez v2, :cond_4

    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0615b6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "#ffffff"

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->getDialogConfirmTextId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->handleJumpAction(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->isInNightMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dialog(Landroid/app/Activity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;)V
    .locals 15

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->getForbiddenTips()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->getForbiddenDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->isForbidden()Z

    .line 10
    .line 11
    .line 12
    move-result v14

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->getForbiddenType()I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;->getFaceAuthUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move v6, v14

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->getDialogMessage(Landroid/app/Activity;Ljava/lang/String;ZJZ)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-direct {p0, v14, v11}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->getDialogTitleId(ZI)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    move-object v7, p0

    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    move-object/from16 v13, p2

    .line 45
    .line 46
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;-><init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;Landroid/app/Activity;ILandroid/text/SpannableStringBuilder;ILjava/lang/String;Lmqq/app/AppRuntime;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private getDialogConfirmTextId(I)I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x72070007

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p1, 0x7f123877

    .line 9
    .line 10
    .line 11
    :goto_0
    return p1
.end method

.method private getDialogTitleId(ZI)I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x72070008

    .line 5
    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const p1, 0x7f123879

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p1, 0x7f123860    # 1.9436E38f

    .line 15
    .line 16
    .line 17
    :goto_0
    return p1
.end method

.method private static getForbidTimeText(Landroid/app/Activity;J)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0x15180

    .line 7
    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    add-long/2addr p1, v1

    .line 16
    sub-long/2addr p1, v4

    .line 17
    div-long/2addr p1, v1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120bd5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v1, 0xe10

    .line 37
    .line 38
    cmp-long v3, p1, v1

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    add-long/2addr p1, v1

    .line 43
    sub-long/2addr p1, v4

    .line 44
    div-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const p1, 0x7f121b74

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v1, 0x3c

    .line 64
    .line 65
    cmp-long v3, p1, v1

    .line 66
    .line 67
    if-lez v3, :cond_2

    .line 68
    .line 69
    add-long/2addr p1, v1

    .line 70
    sub-long/2addr p1, v4

    .line 71
    div-long/2addr p1, v1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const p1, 0x7f122120

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    cmp-long v1, p1, v1

    .line 93
    .line 94
    const v2, 0x7f126f6d

    .line 95
    .line 96
    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 p1, 0x0

    .line 115
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v0
.end method

.method private static getInfoFromNet(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "EntryExpandForbiddenUtilsImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "getForbiddenInfo "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusReq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusReq;->ReqForbiddenInfo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p0, "getForbiddenInfo cmdHandler is null!"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private handleJumpAction(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "http"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "https"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private isInNightMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private isNeedGetInfoFromNet(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private setExtendInfoToSp(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getDialogMessage(Landroid/app/Activity;Ljava/lang/String;ZJZ)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x72070006

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->isInNightMode()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 33
    .line 34
    const-string/jumbo v3, "#ffffff"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {p2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, p2, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez p3, :cond_5

    .line 52
    .line 53
    if-nez p6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    const-string/jumbo p2, "\n"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/text/SpannableString;

    .line 64
    .line 65
    const-string/jumbo p3, "\u56fe"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/high16 p3, 0x41a00000    # 20.0f

    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->isInNightMode()Z

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    if-eqz p6, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    const v3, 0x7f081e4f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    const v3, 0x7f081e4e

    .line 100
    .line 101
    .line 102
    invoke-virtual {p6, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p6

    .line 106
    :goto_0
    invoke-virtual {p6, v2, v2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Landroid/text/style/ImageSpan;

    .line 110
    .line 111
    invoke-direct {p3, p6, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 115
    .line 116
    .line 117
    move-result p6

    .line 118
    invoke-virtual {p2, p3, v2, p6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, " "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    const p2, 0x7f12387a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->getForbidTimeText(Landroid/app/Activity;J)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 p3, 0x1

    .line 142
    new-array p4, p3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    aput-object p5, p4, v2

    .line 149
    .line 150
    const-string/jumbo p5, " %s "

    .line 151
    .line 152
    .line 153
    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    new-instance p5, Landroid/text/SpannableString;

    .line 164
    .line 165
    new-instance p6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 187
    .line 188
    const/16 p6, 0xe

    .line 189
    .line 190
    invoke-direct {p1, p6, p3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p5}, Landroid/text/SpannableString;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p5, p1, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 201
    .line 202
    const-string/jumbo v3, "#878B99"

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p5}, Landroid/text/SpannableString;->length()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {p5, p1, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    add-int/2addr p2, p4

    .line 232
    new-instance p4, Landroid/text/style/AbsoluteSizeSpan;

    .line 233
    .line 234
    invoke-direct {p4, p6, p3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 235
    .line 236
    .line 237
    const/16 p3, 0x21

    .line 238
    .line 239
    invoke-virtual {p5, p4, p1, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_4

    .line 247
    .line 248
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 249
    .line 250
    const-string/jumbo p4, "#FF5967"

    .line 251
    .line 252
    .line 253
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    invoke-direct {p3, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 262
    .line 263
    const-string/jumbo p4, "#D94C58"

    .line 264
    .line 265
    .line 266
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result p4

    .line 270
    invoke-direct {p3, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 271
    .line 272
    .line 273
    :goto_1
    invoke-virtual {p5, p3, p1, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_2
    return-object v0
.end method

.method public isNeedShowDiaLog(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isNetSupport(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public notifyFaceRealNameVerified(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public reportExposure(Lcom/tencent/mobileqq/utils/QQCustomDialog;II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "pg_kl_limit_windows"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "kl_limit_reason"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "kl_isForbidden"

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 34
    .line 35
    invoke-direct {p3, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    if-ne p2, p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "em_kl_limit_windows_todo_btn"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public showDialog(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
