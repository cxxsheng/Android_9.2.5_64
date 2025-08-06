.class public Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/util/Observer;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field C:Landroidx/fragment/app/FragmentActivity;

.field D:Landroid/view/View;

.field E:Landroid/view/View;

.field F:Landroid/view/View;

.field G:Landroid/view/View;

.field H:Landroid/widget/TextView;

.field I:Landroid/widget/Button;

.field J:Landroid/widget/Button;

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/TextView;

.field N:Landroid/widget/TextView;

.field P:Landroid/widget/TextView;

.field Q:Landroid/widget/LinearLayout;

.field R:Landroid/widget/ImageView;

.field S:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field protected T:Ljava/lang/String;

.field U:Z

.field V:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

.field X:Ljava/lang/String;

.field protected Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

.field Z:Z

.field a0:Z

.field b0:Z

.field private c0:I

.field d0:Z

.field protected e0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->S:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->T:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->U:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Z:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->a0:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->b0:Z

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->c0:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->d0:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$f;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$f;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->e0:Landroid/os/Handler;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iput p4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->c0:I

    .line 42
    .line 43
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPINFO_MANAGER:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/model/d;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p1, p4, p2}, Lcom/tencent/mobileqq/model/d;->e(Ljava/lang/Long;Z)Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    iput-object p3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->e0()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iput-boolean p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Z:Z

    .line 75
    .line 76
    :cond_0
    new-instance p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$a;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$a;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    const-string/jumbo p3, "TroopTipsPopWindow"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic T(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->a0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Y(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->f0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidthByContext(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-double v0, v0

    .line 8
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-int v0, v0

    .line 15
    return v0
.end method

.method public static b0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "troop_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "qbiz_host_ip_map"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private c0()Lcom/tencent/mobileqq/text/QQText;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-class v3, Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    array-length v3, v1

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    array-length v3, v1

    .line 36
    :goto_0
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget-object v5, v1, v4

    .line 39
    .line 40
    iget-object v6, v5, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v7, "h5.qun.qq.com/h5/jump/?m=qevent"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "[getNoticeContentQQText] isContains: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ", url: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v8, v5, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v8, "TroopTipsPopWindow"

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/text/QQText;->getSpanStart(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/text/QQText;->getSpanFlags(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    const v6, 0x7f122f36

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v5, v5, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 118
    .line 119
    invoke-direct {v5, v0, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/2addr v0, v1

    .line 127
    new-instance v2, Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/tencent/mobileqq/text/QQText;->addSpan(Ljava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_2
    :goto_1
    return-object v0
.end method

.method private d0()Z
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 20
    .line 21
    const-string/jumbo v3, "TroopTipsPopWindow"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "initNorNoticeView mTroopNotify  is null."

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "initNorNoticeView mTroopNotify"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->dismiss()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->R:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->L:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->c0()Lcom/tencent/mobileqq/text/QQText;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->P:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 98
    .line 99
    iget v4, v4, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->o:I

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const v4, 0x7f126488

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->N:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 124
    .line 125
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->l:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->j0(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 135
    .line 136
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->n:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->J:Landroid/widget/Button;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->J:Landroid/widget/Button;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    const-string/jumbo v4, "dc00899"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "Grp_bulletin"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "grp_card"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "exp"

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    iget-object v11, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, ""

    .line 178
    .line 179
    .line 180
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->J:Landroid/widget/Button;

    .line 185
    .line 186
    const/16 v3, 0x8

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 192
    .line 193
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->q:Z

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->H:Landroid/widget/TextView;

    .line 198
    .line 199
    const v3, 0x7f122f40

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->I:Landroid/widget/Button;

    .line 206
    .line 207
    const v3, 0x7f122f34

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->I:Landroid/widget/Button;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->N:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v3, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;

    .line 231
    .line 232
    invoke-direct {v3, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 249
    .line 250
    invoke-direct {p0, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->q0(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->p0()V

    .line 254
    .line 255
    .line 256
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 262
    .line 263
    const/4 v4, 0x4

    .line 264
    new-array v4, v4, [Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v5, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    aput-object v5, v4, v1

    .line 279
    .line 280
    iget-object v5, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 281
    .line 282
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->k:Ljava/lang/String;

    .line 283
    .line 284
    aput-object v6, v4, v3

    .line 285
    .line 286
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->l:J

    .line 287
    .line 288
    invoke-static {v5, v6, v3, v3, v1}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->k0(JZZZ)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    aput-object v1, v4, v2

    .line 293
    .line 294
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v2, 0x3

    .line 307
    aput-object v1, v4, v2

    .line 308
    .line 309
    const v1, 0x7f122f3d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->T:Ljava/lang/String;

    .line 317
    .line 318
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 319
    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->c:I

    .line 323
    .line 324
    if-ne v0, v3, :cond_9

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->e0:Landroid/os/Handler;

    .line 328
    .line 329
    const/16 v1, 0x3e9

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 332
    .line 333
    .line 334
    :goto_2
    return v3
.end method

.method private f0(IZ)V
    .locals 4

    .line 1
    iput-boolean p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->b0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopTipsPopWindow"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->a:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->r:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/troop/utils/aw;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/troop/utils/aw;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "initViewInThread, isRead = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", mTroopNotify.isRead = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 57
    .line 58
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->s:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", mTroopNotify. mTroopNotify.isShowTipWindow = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 70
    .line 71
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->p:Z

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", isRemindNotice = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->j:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 109
    .line 110
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->p:Z

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    iget-boolean p1, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->s:Z

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    :cond_1
    if-eqz p2, :cond_6

    .line 121
    .line 122
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->m0()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const-string/jumbo p1, "initViewInThread showing popup window for troopNotice"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->e0:Landroid/os/Handler;

    .line 138
    .line 139
    new-instance p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$5;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$5;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    const-string/jumbo p1, "initViewInThread, mTroopNotify is null!"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/aw;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_0
    return-void
.end method

.method private h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method private synthetic i0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v12, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v12, v1

    .line 46
    :goto_1
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v6, "Grp_notice"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "AioNotice_Show"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v0, 0x4

    .line 69
    new-array v10, v0, [Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    aput-object v5, v10, v0

    .line 73
    .line 74
    aput-object v1, v10, v3

    .line 75
    .line 76
    aput-object v1, v10, v2

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aput-object v1, v10, v0

    .line 80
    .line 81
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/utils/ex;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v4, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "0X800AAC7"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "0X800AAC7"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    iget-object v11, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 106
    .line 107
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->q:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    move v1, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v1, v3

    .line 114
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iget-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->b0:Z

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v2, v3

    .line 124
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    move-object v3, v0

    .line 129
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static j0(J)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    mul-long/2addr p0, v1

    .line 6
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    div-long/2addr v3, v1

    .line 26
    :goto_0
    new-instance p1, Ljava/util/Date;

    .line 27
    .line 28
    mul-long/2addr v3, v1

    .line 29
    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    const-string/jumbo v2, "HH:mm"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne p0, v1, :cond_0

    .line 57
    .line 58
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    const-string/jumbo v1, "M\u6708d\u65e5"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, " "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 97
    .line 98
    const-string/jumbo p1, "yyyy\u5e74M\u6708d\u65e5"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static k0(JZZZ)Ljava/lang/String;
    .locals 17

    .line 1
    new-instance v1, Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    mul-long v4, p0, v2

    .line 6
    .line 7
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    div-long/2addr v5, v2

    .line 27
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 28
    .line 29
    mul-long/2addr v2, v5

    .line 30
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    const-string/jumbo v7, "yyyy-MM-dd"

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/32 v9, 0x5265c00

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 60
    :try_start_2
    new-instance v0, Ljava/util/Date;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    sub-long/2addr v11, v9

    .line 67
    invoke-direct {v0, v11, v12}, Ljava/util/Date;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    move-object v8, v0

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catch_2
    move-exception v0

    .line 75
    move-object v3, v8

    .line 76
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "get today failed! msg = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v11, "TroopTipsPopWindow"

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x2

    .line 108
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_2
    if-eqz v3, :cond_10

    .line 112
    .line 113
    if-nez v8, :cond_1

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 118
    .line 119
    const-string/jumbo v11, "HH:mm"

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sub-long v5, v5, p0

    .line 126
    .line 127
    const-wide/16 v11, 0x0

    .line 128
    .line 129
    cmp-long v13, v5, v11

    .line 130
    .line 131
    if-gez v13, :cond_2

    .line 132
    .line 133
    move-wide v5, v11

    .line 134
    :cond_2
    const-wide/16 v13, 0x3c

    .line 135
    .line 136
    cmp-long v15, v5, v13

    .line 137
    .line 138
    if-gez v15, :cond_3

    .line 139
    .line 140
    const v0, 0x7f12648f

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_3
    const-wide/16 v9, 0xe10

    .line 149
    .line 150
    cmp-long v16, v5, v9

    .line 151
    .line 152
    if-gez v16, :cond_5

    .line 153
    .line 154
    long-to-float v0, v5

    .line 155
    long-to-float v1, v13

    .line 156
    div-float/2addr v0, v1

    .line 157
    const/high16 v1, 0x3f000000    # 0.5f

    .line 158
    .line 159
    add-float/2addr v0, v1

    .line 160
    float-to-long v0, v0

    .line 161
    cmp-long v2, v0, v11

    .line 162
    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    const-wide/16 v0, 0x1

    .line 166
    .line 167
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x7f12648a

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_5
    const-wide/32 v11, 0x15180

    .line 191
    .line 192
    .line 193
    cmp-long v11, v5, v11

    .line 194
    .line 195
    const-string/jumbo v12, " "

    .line 196
    .line 197
    .line 198
    if-gez v11, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/Date;->getDate()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v3}, Ljava/util/Date;->getDate()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eq v2, v3, :cond_7

    .line 209
    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const v3, 0x7f12648b

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_6
    const v0, 0x7f12648d

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_7
    if-eqz p4, :cond_8

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const v3, 0x7f12648e

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_8
    long-to-float v0, v5

    .line 280
    long-to-float v1, v9

    .line 281
    div-float/2addr v0, v1

    .line 282
    float-to-double v0, v0

    .line 283
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 284
    .line 285
    add-double/2addr v0, v2

    .line 286
    double-to-long v0, v0

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x7f12648c

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_9
    if-eqz p3, :cond_b

    .line 311
    .line 312
    const-wide/32 v9, 0x3f480

    .line 313
    .line 314
    .line 315
    cmp-long v9, v5, v9

    .line 316
    .line 317
    if-gez v9, :cond_b

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    sub-long/2addr v8, v10

    .line 328
    const-wide/32 v10, 0x5265c00

    .line 329
    .line 330
    .line 331
    cmp-long v8, v8, v10

    .line 332
    .line 333
    if-gtz v8, :cond_b

    .line 334
    .line 335
    if-eqz p2, :cond_a

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const v3, 0x7f126486

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_a
    const v0, 0x7f126489

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :cond_b
    const-wide/32 v8, 0x2a300

    .line 376
    .line 377
    .line 378
    cmp-long v5, v5, v8

    .line 379
    .line 380
    if-gez v5, :cond_d

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    sub-long/2addr v5, v8

    .line 391
    const-wide/32 v8, 0x5265c00

    .line 392
    .line 393
    .line 394
    cmp-long v3, v5, v8

    .line 395
    .line 396
    if-gtz v3, :cond_d

    .line 397
    .line 398
    if-eqz p2, :cond_c

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const v3, 0x7f126487

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :cond_c
    const v0, 0x7f126490

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :cond_d
    const/4 v3, 0x1

    .line 439
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ne v4, v2, :cond_f

    .line 448
    .line 449
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 450
    .line 451
    const-string/jumbo v3, "MM-dd"

    .line 452
    .line 453
    .line 454
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    if-eqz p2, :cond_e

    .line 458
    .line 459
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_e
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :cond_f
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 492
    .line 493
    invoke-direct {v0, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :cond_10
    :goto_3
    const-string/jumbo v0, "unknown"

    .line 502
    .line 503
    .line 504
    return-object v0
.end method

.method private m0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/troop/feeds/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/feeds/a;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x2

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->a0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$9;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 19
    .line 20
    const-string/jumbo v1, "talkback_fix_enable"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->S:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private q0(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41c80000    # 25.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->E:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    sub-int v2, v0, v1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->E:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->f:I

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    iget v4, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->g:I

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v4, v3

    .line 44
    int-to-float v3, v2

    .line 45
    mul-float/2addr v3, v4

    .line 46
    float-to-int v3, v3

    .line 47
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 50
    .line 51
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, -0x2

    .line 55
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    const/high16 v4, 0x42700000    # 60.0f

    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-float/2addr v2, v3

    .line 79
    float-to-int v2, v2

    .line 80
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    const/high16 v3, 0x43160000    # 150.0f

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    float-to-int v2, v2

    .line 91
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 92
    .line 93
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->E:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    iput-boolean v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->U:Z

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->E:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 121
    .line 122
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    new-instance v4, Ljava/net/URL;

    .line 140
    .line 141
    const-string/jumbo v5, "http"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v4, v5, v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne v0, v1, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 187
    .line 188
    const v1, 0x7f122f39

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->a0:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->d0:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->T:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->d0:Z

    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public e0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0d103f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const v3, 0x7f0a11c5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->F:Landroid/view/View;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 29
    .line 30
    const v3, 0x7f0a6c00

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->G:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 43
    .line 44
    const v3, 0x7f0a602f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->S:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 60
    .line 61
    const v3, 0x7f0a3ddc

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->H:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 73
    .line 74
    const v3, 0x7f0a0f77

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->I:Landroid/widget/Button;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 86
    .line 87
    const v3, 0x7f0a3a4b

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/Button;

    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->J:Landroid/widget/Button;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 99
    .line 100
    const v3, 0x7f0a6b57

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 115
    .line 116
    const v3, 0x7f0a6b54

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->L:Landroid/widget/TextView;

    .line 126
    .line 127
    sget-object v3, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->L:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->L:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 147
    .line 148
    const v3, 0x7f0a2c72

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Q:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 160
    .line 161
    const v3, 0x7f0a2c7f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->M:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 173
    .line 174
    const v3, 0x7f0a2c88

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->N:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 186
    .line 187
    const v3, 0x7f0a2c7d

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->P:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->I:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->I:Landroid/widget/Button;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    const v4, 0x7f122f3c

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 218
    .line 219
    const v3, 0x7f0a76c8

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroid/widget/ImageView;

    .line 227
    .line 228
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->R:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 234
    .line 235
    const v3, 0x7f0a2b97

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->E:Landroid/view/View;

    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 253
    .line 254
    .line 255
    return v1

    .line 256
    :catch_0
    move-exception v2

    .line 257
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "InflateException, "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string/jumbo v3, "TroopTipsPopWindow"

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return v0
.end method

.method public g0(Lorg/json/JSONObject;IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;Lorg/json/JSONObject;IZ)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method l0(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "P_CliOper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Grp_bulletin"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "bulletin_popUp"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 31
    .line 32
    iget v9, v9, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->a:I

    .line 33
    .line 34
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    move-object v5, p1

    .line 48
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v3, 0x7f0a3a4b

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    if-ne v0, v3, :cond_4

    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 43
    .line 44
    iget-object v7, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v9, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    const-string/jumbo v10, "TroopTipsPopWindow"

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v7, v8, v9, v10}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget-object v7, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v7, v6

    .line 69
    :goto_0
    iget-object v8, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 86
    .line 87
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_1
    move-object/from16 v17, v6

    .line 95
    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "edit_type"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x5

    .line 105
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "edit_mode"

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const v9, 0x7f122f02

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const-string/jumbo v9, "title"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "default_text"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    const-string/jumbo v6, "default_nick_id"

    .line 145
    .line 146
    .line 147
    iget v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 148
    .line 149
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_2
    const-string/jumbo v3, "troopUin"

    .line 153
    .line 154
    .line 155
    iget-object v6, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string/jumbo v6, "uin"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "max_num"

    .line 173
    .line 174
    .line 175
    const/16 v6, 0x3c

    .line 176
    .line 177
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "from"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string/jumbo v6, "/base/activity/editInfoActivity"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v0, v6}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    const-string/jumbo v19, "dc00899"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v20, "Grp_bulletin"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v21, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v22, "grp_card"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v23, "clk"

    .line 211
    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v27, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v28, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v29, ""

    .line 226
    .line 227
    .line 228
    move-object/from16 v18, v0

    .line 229
    .line 230
    move-object/from16 v26, v3

    .line 231
    .line 232
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v8, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    const-string/jumbo v9, "dc00898"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v10, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v12, "0X800AACA"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v13, "0X800AACA"

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 257
    .line 258
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->q:Z

    .line 259
    .line 260
    if-eqz v3, :cond_3

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    move v4, v5

    .line 264
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    const-string/jumbo v19, ""

    .line 269
    .line 270
    .line 271
    move-object/from16 v16, v0

    .line 272
    .line 273
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->dismiss()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_4
    const v3, 0x7f0a6b54

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, "noBottomBar"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v8, "webStyle"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v9, "url"

    .line 291
    .line 292
    .line 293
    const-class v10, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 294
    .line 295
    if-eq v0, v3, :cond_8

    .line 296
    .line 297
    const v3, 0x7f0a0f77

    .line 298
    .line 299
    .line 300
    if-eq v0, v3, :cond_8

    .line 301
    .line 302
    const v3, 0x7f0a6c00

    .line 303
    .line 304
    .line 305
    if-eq v0, v3, :cond_8

    .line 306
    .line 307
    const v3, 0x7f0a6b57

    .line 308
    .line 309
    .line 310
    if-ne v0, v3, :cond_5

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_5
    const v3, 0x7f0a76c8

    .line 315
    .line 316
    .line 317
    if-ne v0, v3, :cond_c

    .line 318
    .line 319
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->i:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_6

    .line 328
    .line 329
    new-instance v0, Landroid/content/Intent;

    .line 330
    .line 331
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 332
    .line 333
    invoke-direct {v0, v3, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 337
    .line 338
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->i:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 347
    .line 348
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, "clk_vid"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_6
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->h:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_c

    .line 368
    .line 369
    new-instance v5, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 375
    .line 376
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->h:Ljava/lang/String;

    .line 377
    .line 378
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 379
    .line 380
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-nez v6, :cond_7

    .line 396
    .line 397
    new-instance v6, Ljava/net/URL;

    .line 398
    .line 399
    const-string/jumbo v7, "http"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v6, v7, v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    move-object v3, v0

    .line 414
    goto :goto_2

    .line 415
    :catch_0
    move-exception v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    .line 418
    .line 419
    :cond_7
    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v6, 0x1

    .line 426
    const-string/jumbo v7, ""

    .line 427
    .line 428
    .line 429
    const/4 v8, -0x1

    .line 430
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->x(Landroid/app/Activity;ILjava/util/ArrayList;ZLjava/lang/String;I)V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v0, "clk_pic"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_8
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 442
    .line 443
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 444
    .line 445
    invoke-direct {v0, v3, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 449
    .line 450
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 451
    .line 452
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 457
    .line 458
    iget-object v10, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-object v10, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 465
    .line 466
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-eqz v3, :cond_9

    .line 471
    .line 472
    if-eqz v10, :cond_9

    .line 473
    .line 474
    new-instance v10, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-wide v11, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 483
    .line 484
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    :cond_9
    move-object/from16 v19, v6

    .line 492
    .line 493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v6, "https://web.qun.qq.com/mannounce/detail.html?_bid=148&_wv=1031#fid="

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v6, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 505
    .line 506
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->r:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v6, "&gc="

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object v6, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, "startOpenPageTime"

    .line 533
    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    invoke-virtual {v0, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    iget-object v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 543
    .line 544
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v0, "clk_history"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 554
    .line 555
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->q:Z

    .line 556
    .line 557
    if-eqz v0, :cond_b

    .line 558
    .line 559
    iget-object v10, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 560
    .line 561
    const-string/jumbo v11, "dc00898"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v12, ""

    .line 565
    .line 566
    .line 567
    const-string/jumbo v13, ""

    .line 568
    .line 569
    .line 570
    const-string/jumbo v14, "0X800AAC9"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v15, "0X800AAC9"

    .line 574
    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 581
    .line 582
    const-string/jumbo v20, ""

    .line 583
    .line 584
    .line 585
    iget-boolean v3, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->b0:Z

    .line 586
    .line 587
    if-eqz v3, :cond_a

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_a
    move v4, v5

    .line 591
    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v21

    .line 595
    move-object/from16 v18, v0

    .line 596
    .line 597
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_b
    iget-object v10, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 602
    .line 603
    const-string/jumbo v11, "dc00898"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v12, ""

    .line 607
    .line 608
    .line 609
    const-string/jumbo v13, ""

    .line 610
    .line 611
    .line 612
    const-string/jumbo v14, "0X800AAC8"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v15, "0X800AAC8"

    .line 616
    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    iget-object v0, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 623
    .line 624
    const-string/jumbo v20, ""

    .line 625
    .line 626
    .line 627
    const-string/jumbo v21, ""

    .line 628
    .line 629
    .line 630
    move-object/from16 v18, v0

    .line 631
    .line 632
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->dismiss()V

    .line 636
    .line 637
    .line 638
    :cond_c
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 643
    .line 644
    .line 645
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$10;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$10;-><init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public s0(Lcom/tencent/mobileqq/troop/utils/as;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Z:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TroopTipsPopWindow"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "show. GET_NOR_NOTICE, msg = null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "showTroopNotice type="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p1, Lcom/tencent/mobileqq/troop/utils/as;->b:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/troop/utils/as;->b:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 56
    .line 57
    const/16 v1, 0x3ef

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/as;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->l(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x2

    .line 66
    if-ne v0, p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 74
    .line 75
    const/16 v0, 0x3eb

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->n(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 87
    .line 88
    const/16 v0, 0x3ec

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->n(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "showTroopNotice error: isInit="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Z:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method t0()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x200

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->n0()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->h0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->show()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const-string/jumbo v0, "exp_bulletin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->a:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-string/jumbo v3, "P_CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "Grp_bulletin"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "AIOchat"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "notice_exp"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    iget-object v10, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "exp_vid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    const-string/jumbo v0, "exp_pic"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->L:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-class v3, Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, [Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    array-length v0, v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const-string/jumbo v0, "exp_link"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->l0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    const-string/jumbo v0, "TroopTipsPopWindow"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "report exp pattern link"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->h0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p1, :cond_9

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string/jumbo v0, "TroopTipsPopWindow"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "update, notifyType = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v2, 0x6a

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->a:Lorg/json/JSONObject;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, p1, v1, v3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->g0(Lorg/json/JSONObject;IZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    const-string/jumbo p1, "mNewGuideNotice = null!"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v2, 0x3ef

    .line 91
    .line 92
    const-string/jumbo v4, "mNewNorNotice = null!"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    if-ne p1, v2, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->b:Lorg/json/JSONObject;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1, v5, v3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->g0(Lorg/json/JSONObject;IZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v2, 0x3f3

    .line 125
    .line 126
    if-ne p1, v2, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->b:Lorg/json/JSONObject;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, p1, v5, v5}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->g0(Lorg/json/JSONObject;IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/16 p2, 0x3f4

    .line 155
    .line 156
    if-ne p1, p2, :cond_9

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->X:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/aw;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_0
    return-void
.end method
