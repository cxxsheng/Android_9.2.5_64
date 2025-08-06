.class public Lcom/qzone/reborn/feedx/part/cg;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/qzone/reborn/feedx/viewmodel/t$c;


# static fields
.field private static final H:Ljava/lang/String;

.field private static final I:Ljava/lang/String;

.field private static final J:Ljava/lang/String;

.field private static final K:Ljava/lang/String;


# instance fields
.field private C:Landroid/view/View$OnClickListener;

.field private D:Landroid/view/View$OnClickListener;

.field private E:Landroid/view/View$OnClickListener;

.field private F:Landroid/view/View$OnClickListener;

.field private G:Landroid/view/View$OnClickListener;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private f:Lcom/qzone/reborn/feedx/viewmodel/t;

.field protected h:Lq6/a;

.field private i:Landroid/widget/TextView;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ActionSheetOnlyReceiveRecommend"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u4ec5\u63a5\u6536\u63a8\u8350\u52a8\u6001"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/reborn/feedx/part/cg;->H:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ActionSheetSpecialFollow"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u7279\u522b\u5173\u6ce8"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/qzone/reborn/feedx/part/cg;->I:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ActionSheetSpecialAndPush"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u7279\u522b\u5173\u6ce8\u5e76\u63a5\u6536\u63a8\u9001"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/reborn/feedx/part/cg;->J:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "ActionSheetCancelFollow"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u53d6\u6d88\u5173\u6ce8"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/qzone/reborn/feedx/part/cg;->K:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/cg;->m:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/feedx/part/cg$f;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/cg$f;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->C:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/feedx/part/cg$g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/cg$g;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->D:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/reborn/feedx/part/cg$h;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/cg$h;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->E:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/reborn/feedx/part/cg$i;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/cg$i;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->F:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/reborn/feedx/part/cg$j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/cg$j;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->G:Landroid/view/View$OnClickListener;

    .line 41
    .line 42
    return-void
.end method

.method private A9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/part/cg$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/cg$e;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/t;->q2(Lcom/qzone/reborn/feedx/viewmodel/t$e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private B9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/part/cg$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/cg$c;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/t;->s2(Lcom/qzone/reborn/feedx/viewmodel/t$f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private C9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/part/cg$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/cg$d;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/t;->t2(Lcom/qzone/reborn/feedx/viewmodel/t$h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private D9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, v0, Lq6/a;->relationShip:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    :cond_2
    return v1
.end method

.method private synthetic E9(IZILcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p5, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eq p6, p1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    if-lez p6, :cond_1

    .line 34
    .line 35
    add-int/lit8 p6, p6, 0x1

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, p6, p3}, Lcom/qzone/reborn/feedx/part/cg;->F9(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo p2, "QZoneUserHomeGuestBtnGroupPart"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "showSpecialFollowActionSheet() catch an exception when onclick the actionsheet."

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method private F9(II)V
    .locals 10

    .line 1
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 20
    .line 21
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 26
    .line 27
    invoke-virtual {p1}, Llc/b;->D1()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual/range {v0 .. v9}, Lt7/b;->L(JZILandroid/os/Handler;Ljava/lang/String;ILjava/util/Map;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 43
    .line 44
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x1

    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 50
    .line 51
    invoke-virtual {p1}, Llc/b;->D1()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual/range {v0 .. v6}, Lt7/b;->M(JIIILandroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-nez p2, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 62
    .line 63
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 69
    .line 70
    invoke-virtual {p1}, Llc/b;->D1()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual/range {v0 .. v6}, Lt7/b;->M(JIIILandroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-ne p2, v2, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 81
    .line 82
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, -0x1

    .line 86
    const/4 v5, 0x1

    .line 87
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 88
    .line 89
    invoke-virtual {p1}, Llc/b;->D1()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual/range {v0 .. v6}, Lt7/b;->M(JIIILandroid/os/Handler;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 98
    .line 99
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x1

    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 105
    .line 106
    invoke-virtual {p1}, Llc/b;->D1()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual/range {v0 .. v6}, Lt7/b;->M(JIIILandroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return-void
.end method

.method private I9(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, v0, Lq6/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "QZoneUserHomeGuestBtnGroupPart"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "strImageUrl is empty"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 32
    .line 33
    iget-object v0, v0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 34
    .line 35
    iget-object v0, v0, Lq6/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 44
    .line 45
    iget-object v0, v0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 46
    .line 47
    iget-object v0, v0, Lq6/d;->c:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 51
    .line 52
    iget-object v0, v0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 53
    .line 54
    iget-object v0, v0, Lq6/d;->d:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "strangerDecorate text color is "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p1

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "exception is "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/feedx/part/cg;IZILcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/reborn/feedx/part/cg;->E9(IZILcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/feedx/part/cg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/part/cg;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/cg;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/cg;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/feedx/part/cg;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/cg;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/feedx/part/cg;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/feedx/part/cg;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/cg;->q9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/qzone/reborn/feedx/part/cg;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/cg;->s9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f9(Lcom/qzone/reborn/feedx/part/cg;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/cg;->x9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/feedx/part/cg;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->D9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h9(Landroid/view/View;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v1, "is_blocked"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p2, Ldo/b;

    .line 17
    .line 18
    invoke-direct {p2}, Ldo/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "em_qz_add_friends"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private i9(Lcom/tencent/widget/ActionSheet;IZI)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/reborn/feedx/part/cf;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/feedx/part/cf;-><init>(Lcom/qzone/reborn/feedx/part/cg;IZILcom/tencent/widget/ActionSheet;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v6}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private j9(I)I
    .locals 3

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lol/a;->o(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/high16 v2, 0x42000000    # 32.0f

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr v0, p1

    .line 29
    const/high16 p1, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr v0, p1

    .line 36
    div-int/lit8 p1, v0, 0x3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr v0, p1

    .line 44
    const/high16 p1, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr v0, p1

    .line 51
    div-int/lit8 p1, v0, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int p1, v0, p1

    .line 59
    .line 60
    :goto_0
    return p1
.end method

.method private k9(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l9(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x2

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/high16 v2, 0x40200000    # 2.5f

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/cg;->j9(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/cg;->j9(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/cg;->j9(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object p1
.end method

.method private o9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x6807030b

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x68060768

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 36
    .line 37
    iget-boolean v2, v2, Lq6/a;->isFollowed:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lq6/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v2, Lq6/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f06115d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    const v2, 0x6805006b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->G:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 100
    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    return-void
.end method

.method private p9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x6807030b

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x68060768

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 49
    .line 50
    iget-boolean v4, v4, Lq6/a;->isFollowed:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    sget-object v4, Lq6/c;->c:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v4, Lq6/c;->b:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->G:Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/TextView;

    .line 72
    .line 73
    const-string/jumbo v3, "\u52a0\u597d\u53cb"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f06115d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    const v3, 0x6805006b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->E:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-direct {p0, v4}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "add_friend"

    .line 139
    .line 140
    .line 141
    const/16 v3, 0x65

    .line 142
    .line 143
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 147
    .line 148
    .line 149
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p0, v0, v3}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v2, v1}, Lcom/qzone/reborn/feedx/part/cg;->h9(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_1
    return-void
.end method

.method private q9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 11
    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-boolean v0, p1, Lq6/a;->isFollowed:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput-boolean v1, p1, Lq6/a;->isFollowed:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p1, Lq6/a;->isSpecialFollowed:Z

    .line 24
    .line 25
    iput-boolean v1, p1, Lq6/a;->isSpecialFollowedPush:Z

    .line 26
    .line 27
    :cond_1
    const-wide/16 v1, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v3, p1, Lq6/a;->fansCount:J

    .line 32
    .line 33
    sub-long/2addr v3, v1

    .line 34
    iput-wide v3, p1, Lq6/a;->fansCount:J

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long v2, v3, v0

    .line 39
    .line 40
    if-gez v2, :cond_3

    .line 41
    .line 42
    iput-wide v0, p1, Lq6/a;->fansCount:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-wide v3, p1, Lq6/a;->fansCount:J

    .line 46
    .line 47
    add-long/2addr v3, v1

    .line 48
    iput-wide v3, p1, Lq6/a;->fansCount:J

    .line 49
    .line 50
    :cond_3
    :goto_0
    iget-boolean v0, p1, Lq6/a;->isOpenFollow:Z

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1}, Lq6/a;->isFollow48SpaceUser()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lq6/a;->isLimitRelationship()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lr6/a;->E()Lr6/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 73
    .line 74
    iget-wide v0, v0, Lq6/a;->uin:J

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 77
    .line 78
    invoke-virtual {v2}, Llc/b;->D1()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lr6/a;->D(JLandroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    const p1, 0x7f127050

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void
.end method

.method private s9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "QZoneUserHomeGuestBtnGroupPart"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onGetBottomNaviInfo() error!bundle is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->I(Lq6/a;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 36
    .line 37
    iget-boolean p1, p1, Lq6/a;->isFriend:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->o9()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->p9()V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method private t9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x6807030b

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x68060768

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v2, "\u52a0\u597d\u53cb"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f06115d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    const v2, 0x6805006b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->E:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "add_friend"

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x65

    .line 91
    .line 92
    invoke-direct {p0, v0, v3, v2}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 96
    .line 97
    .line 98
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Lcom/qzone/reborn/feedx/part/cg;->h9(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private v9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x6807030b

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x68060768

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v2, "\u9080\u8bf7\u5f00\u901a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f06115d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    const v2, 0x6805006b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->F:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 88
    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private x9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "needToSpecialFollow"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v3, "needToPush"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 35
    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    iput-boolean v5, v3, Lq6/a;->isSpecialFollowed:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v1, v4, :cond_2

    .line 46
    .line 47
    iput-boolean v2, v3, Lq6/a;->isSpecialFollowed:Z

    .line 48
    .line 49
    iput-boolean v2, v3, Lq6/a;->isSpecialFollowedPush:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    if-ne p1, v5, :cond_3

    .line 52
    .line 53
    iput-boolean v5, v3, Lq6/a;->isSpecialFollowed:Z

    .line 54
    .line 55
    iput-boolean v5, v3, Lq6/a;->isSpecialFollowedPush:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-ne p1, v4, :cond_4

    .line 59
    .line 60
    iput-boolean v2, v3, Lq6/a;->isSpecialFollowedPush:Z

    .line 61
    .line 62
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "ToastSuccess"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "\u64cd\u4f5c\u6210\u529f"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x5

    .line 90
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v1, "ToastSettingFail"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "\u8bbe\u7f6e\u5931\u8d25"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void
.end method

.method private y9(Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-boolean p1, p1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;->hasStrangerDecorate:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const p1, 0x7f084f76

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const p1, 0x7f083612

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private z9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/part/cg$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/cg$b;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/t;->p2(Lcom/qzone/reborn/feedx/viewmodel/t$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public G9(ZILandroid/os/Handler;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    const/4 p1, 0x2

    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    move v1, p3

    .line 23
    :goto_1
    if-eqz v1, :cond_3

    .line 24
    .line 25
    if-ne p2, p1, :cond_3

    .line 26
    .line 27
    add-int/lit8 v2, p2, -0x1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move v2, p2

    .line 31
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, v4}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    sget-object v4, Lcom/qzone/reborn/feedx/part/cg;->H:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v0}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/qzone/reborn/feedx/part/cg;->I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v0}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    sget-object v4, Lcom/qzone/reborn/feedx/part/cg;->J:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v0}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    sget-object v4, Lcom/qzone/reborn/feedx/part/cg;->K:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v0}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 62
    .line 63
    .line 64
    const v4, 0x7f123f88

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    if-eq v2, p3, :cond_6

    .line 77
    .line 78
    if-eq v2, p1, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v3, p1}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {v3, p3}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-direct {p0, v3, v2, v1, p2}, Lcom/qzone/reborn/feedx/part/cg;->i9(Lcom/tencent/widget/ActionSheet;IZI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 96
    .line 97
    .line 98
    :cond_8
    :goto_4
    return-void
.end method

.method protected H9(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 13
    .line 14
    iget-boolean v10, v0, Lq6/a;->isFollowed:Z

    .line 15
    .line 16
    iget-wide v2, v0, Lq6/a;->uin:J

    .line 17
    .line 18
    xor-int/lit8 v4, v10, 0x1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Llc/b;->D1()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move v5, p1

    .line 30
    invoke-virtual/range {v1 .. v9}, Lt7/b;->K(JZILandroid/os/Handler;Ljava/lang/String;ILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x9

    .line 34
    .line 35
    const/16 v0, 0x134

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public d0(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    neg-int p1, p1

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeGuestBtnGroupPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "user_home_business_info"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/feedx/part/cg;->m9(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public m9(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lq6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "not BusinessUserInfoData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZoneUserHomeGuestBtnGroupPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lq6/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 19
    .line 20
    iget-wide v0, p1, Lq6/a;->uin:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lr6/b;->f(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->I(Lq6/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lr6/a;->E()Lr6/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 42
    .line 43
    invoke-virtual {p1}, Llc/b;->D1()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lr6/a;->D(JLandroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget p1, p1, Lq6/a;->relationShip:I

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->n9()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->v9()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->u9()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->r9()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->t9()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->w9()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected n9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 13
    .line 14
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 23
    .line 24
    const v0, 0x680607a7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/ViewStub;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const v0, 0x7f083612

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->f:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedx/viewmodel/t;->c2(Lcom/qzone/reborn/feedx/viewmodel/t$c;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->z9()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->B9()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->C9()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;->A9()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/cg;->y9(Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onStart(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x6807030c

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v3, 0x6807030b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x68060768

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v4, "\u5220\u9664\u8bb0\u5f55"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/cg;->I9(Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->D:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo v3, "\u7533\u8bf7\u8bbf\u95ee"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, 0x7f06115d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    const v3, 0x6805006b

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/cg;->C:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "delete"

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x65

    .line 141
    .line 142
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "apply_visit"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "2024-12-05"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "vas_bug_132247101"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "kenaiyu"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    sget-object v0, Lfa/f;->a:Lfa/f;

    .line 180
    .line 181
    new-instance v1, Lcom/qzone/reborn/feedx/part/cg$a;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/cg$a;-><init>(Lcom/qzone/reborn/feedx/part/cg;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lfa/f;->f(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void
.end method

.method protected u9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x6807030c

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v3, 0x6807030b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x68060768

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string/jumbo v5, "\u5220\u9664\u8bb0\u5f55"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/cg;->D:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/widget/TextView;

    .line 78
    .line 79
    const-string/jumbo v5, "\u7533\u8bf7\u8bbf\u95ee"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/cg;->C:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/widget/TextView;

    .line 95
    .line 96
    const-string/jumbo v5, "\u52a0\u597d\u53cb"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/cg;->E:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const v6, 0x7f06115d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    const v5, 0x6805006b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/cg;->i:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {p0, v5}, Lcom/qzone/reborn/feedx/part/cg;->I9(Landroid/widget/TextView;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v4}, Lcom/qzone/reborn/feedx/part/cg;->I9(Landroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    invoke-direct {p0, v5}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-direct {p0, v5}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-direct {p0, v5}, Lcom/qzone/reborn/feedx/part/cg;->l9(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->d:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "delete"

    .line 179
    .line 180
    .line 181
    const/16 v2, 0x65

    .line 182
    .line 183
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "apply_visit"

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "add_friend"

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/reborn/feedx/part/cg;->k9(Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "whether_set_user_home_bottom_padding"

    .line 199
    .line 200
    .line 201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-direct {p0, v3, v0}, Lcom/qzone/reborn/feedx/part/cg;->h9(Landroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method protected w9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->n9()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 21
    .line 22
    iget-boolean v0, v0, Lq6/a;->isFriend:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->r9()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->u9()V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method
