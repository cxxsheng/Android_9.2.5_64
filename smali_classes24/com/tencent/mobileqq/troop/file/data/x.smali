.class public Lcom/tencent/mobileqq/troop/file/data/x;
.super Landroid/widget/BaseExpandableListAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/os/Handler$Callback;


# instance fields
.field protected C:Landroid/view/LayoutInflater;

.field protected D:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

.field protected E:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

.field protected F:J

.field protected G:Ljava/lang/String;

.field protected H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/file/data/y;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/file/data/y;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field protected final d:I

.field protected e:Landroid/app/Activity;

.field protected f:Landroid/app/Dialog;

.field protected h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected i:Landroid/os/Handler;

.field protected m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;Landroid/os/Handler;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->C:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->G:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->J:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->K:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->e:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/file/data/x;->f:Landroid/app/Dialog;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/x;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/file/data/x;->F:J

    .line 25
    .line 26
    new-instance p8, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {p8, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/file/data/x;->m:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->C:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/file/data/x;->D:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/file/data/x;->i:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {p3, p4, p5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f070e80

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->d:I

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 75
    .line 76
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/troop/file/data/y;)Lcom/tencent/mobileqq/troop/file/data/m;
    .locals 6

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/x;->d(J)Lcom/tencent/mobileqq/troop/file/data/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/data/x;->F:J

    .line 12
    .line 13
    cmp-long p1, v2, v4

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, v2, v2, p1}, Lcom/tencent/mobileqq/troop/file/data/m;-><init>(Lcom/tencent/mobileqq/troop/file/data/n;Lcom/tencent/mobileqq/troop/file/data/c;Lb03/a;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private d(J)Lcom/tencent/mobileqq/troop/file/data/n;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/n;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->e:Landroid/app/Activity;

    .line 15
    .line 16
    const v3, 0x6405001d

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, v0

    .line 24
    move-wide v5, p1

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/file/data/n;-><init>(Landroid/app/Activity;ILcom/tencent/mobileqq/app/QQAppInterface;JIJZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private e(Lcom/tencent/mobileqq/troop/file/data/y;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/file/data/y;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/data/y;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/file/data/y;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->G:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v2, p2

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/troop/file/data/y;

    .line 26
    .line 27
    iget-wide v4, v3, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 28
    .line 29
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/file/data/x;->F:J

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->i:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/x;->b()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->i:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 62
    .line 63
    .line 64
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    move p2, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/4 p2, 0x1

    .line 102
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v1, "P_CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "Grp_files"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "search"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "exp_result"

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/file/data/x;->F:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/x;->getGroupCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/x;->getChildrenCount(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ge p2, p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    if-ltz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/file/data/x;->getChildrenCount(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p2, p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->e:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0d0e6a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0x7f0a710d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/file/data/x;->e:Landroid/app/Activity;

    .line 37
    .line 38
    new-array p3, p3, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/file/data/x;->G:Ljava/lang/String;

    .line 41
    .line 42
    aput-object p5, p3, v1

    .line 43
    .line 44
    const p5, 0x7f122e1e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p5, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/data/x;->getChild(II)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/troop/file/data/y;

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/troop/file/data/y;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/file/data/y;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 89
    .line 90
    iget-wide v3, p2, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 91
    .line 92
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/troop/file/data/x;->d(J)Lcom/tencent/mobileqq/troop/file/data/n;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/file/data/m;->b0(Lcom/tencent/mobileqq/troop/file/data/n;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/file/data/x;->c(Lcom/tencent/mobileqq/troop/file/data/y;)Lcom/tencent/mobileqq/troop/file/data/m;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object v3, v0

    .line 110
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v7, v0

    .line 119
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iput-object v2, v3, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/file/data/m;->Y(Z)V

    .line 124
    .line 125
    .line 126
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5, v7}, Lcom/tencent/mobileqq/troop/file/data/m;->m0(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/file/data/m;->V(Z)V

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/file/data/y;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 139
    .line 140
    invoke-virtual {v3, p1, v4, v5}, Lcom/tencent/mobileqq/troop/file/data/m;->e0(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const-string/jumbo p1, ""

    .line 145
    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    invoke-virtual {v3, p1, v4, v5}, Lcom/tencent/mobileqq/troop/file/data/m;->e0(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/file/data/x;->e(Lcom/tencent/mobileqq/troop/file/data/y;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->W(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 160
    .line 161
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/file/data/m;->n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 167
    .line 168
    .line 169
    const p1, 0x7f0a6f43

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-wide v3, p2, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 177
    .line 178
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/file/data/x;->F:J

    .line 179
    .line 180
    cmp-long p2, v3, v5

    .line 181
    .line 182
    if-nez p2, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move p3, v1

    .line 186
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->f:Landroid/app/Dialog;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p1, v2, p3, p2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->q(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;ZLandroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    :goto_0
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/x;->I:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->r(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_0
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->C:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const p3, 0x7f0d0e68

    .line 6
    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_0
    const p2, 0x7f0a20a1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/16 p4, 0x8

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p4, 0x0

    .line 31
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const p4, 0x7f122e1f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p3, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->D:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 47
    .line 48
    .line 49
    return-object p3
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->K:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->J:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/RollangleImageView;->setSuspendLoad(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->K:Z

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->m:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/file/data/x;->K:Z

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/RollangleImageView;->setSuspendLoad(Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/x;->J:Z

    .line 21
    .line 22
    :goto_0
    return-void
.end method
