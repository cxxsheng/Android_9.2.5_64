.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/e;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;
    }
.end annotation


# static fields
.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;


# instance fields
.field private C:Landroid/util/SparseIntArray;

.field private D:Landroid/view/ViewStub;

.field public E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

.field private F:Z

.field private G:Z

.field private H:I

.field d:Z

.field public e:J

.field public f:I

.field protected h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

.field protected i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

.field protected m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lyr/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f1249f5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->I:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f124a00

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->J:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f1249df

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->K:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f1249d0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->L:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x7f1249ff

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->M:Ljava/lang/String;

    .line 45
    .line 46
    const v0, 0x7f124a08

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->N:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;Z)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->d:Z

    .line 6
    .line 7
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->m:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance p1, Landroid/util/SparseIntArray;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->C:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->H:I

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->G:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->n0()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->G:Z

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "EditVideoSpeedFilter : enable: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->G:Z

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "EditVideoSpeedFilter"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private A0(I)I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "transSpecialPlayMode : nSpeedIndex = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/16 v2, 0x2a8

    .line 35
    .line 36
    const/16 v3, 0x16

    .line 37
    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    const/16 v0, 0xd

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x3

    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-eqz p1, :cond_b

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq p1, v5, :cond_9

    .line 52
    .line 53
    if-eq p1, v1, :cond_7

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq p1, v0, :cond_5

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    if-eq p1, v1, :cond_3

    .line 60
    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    return v5

    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v3, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x6

    .line 75
    invoke-static {v2, v4, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return v5

    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v3, :cond_4

    .line 88
    .line 89
    invoke-static {v2, v4, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 90
    .line 91
    .line 92
    :cond_4
    const/16 p1, 0x9

    .line 93
    .line 94
    return p1

    .line 95
    :cond_5
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v3, :cond_6

    .line 104
    .line 105
    invoke-static {v2, v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return v0

    .line 109
    :cond_7
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, v3, :cond_8

    .line 118
    .line 119
    invoke-static {v2, v4, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 120
    .line 121
    .line 122
    :cond_8
    const/4 p1, 0x0

    .line 123
    return p1

    .line 124
    :cond_9
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, v3, :cond_a

    .line 133
    .line 134
    invoke-static {v2, v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 135
    .line 136
    .line 137
    :cond_a
    const/16 p1, 0x8

    .line 138
    .line 139
    return p1

    .line 140
    :cond_b
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-ne p1, v3, :cond_c

    .line 149
    .line 150
    invoke-static {v2, v4, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 151
    .line 152
    .line 153
    :cond_c
    return v1
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->D:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->C:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->D:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-void
.end method

.method private n0()Z
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Meizu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "MX4 Pro"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v1, v3

    .line 31
    :goto_1
    const-string/jumbo v4, "EditVideoSpeedFilter"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v5, "Meizu MX4 Pro, in blacklist"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/biz/qqstory/model/h;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "storyConfigManager == null !!!"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string/jumbo v6, "boolean_enable_fast_play_mode"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v1}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const-string/jumbo v6, "boolean_enable_revert_play_mode"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6, v1}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    const-string/jumbo v6, "boolean_enable_slow_play_mode"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6, v1}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v1, v2

    .line 111
    :goto_2
    if-nez v1, :cond_5

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v0, v5, v2

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    aput-object v0, v5, v3

    .line 123
    .line 124
    const-string/jumbo v0, "black model, manufacturer=%s, model=%s"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v0, v5}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return v1
.end method

.method public static s0(Lyr/a;)I
    .locals 2
    .param p0    # Lyr/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSpecialSaveMode : mVideoPlayMode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lyr/a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lyr/a;->a:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p0, v0, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, v1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-eq p0, v1, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    if-eq p0, v0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x4

    .line 49
    return p0

    .line 50
    :cond_1
    return v0

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    return v0

    .line 53
    :cond_4
    const/4 p0, 0x5

    .line 54
    return p0
.end method

.method private t0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private u0(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayModeChanged:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->h:Ljava/util/List;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lyr/a;

    .line 51
    .line 52
    iget-object v4, v3, Lyr/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    iget v3, v3, Lyr/a;->a:I

    .line 61
    .line 62
    if-ne v3, p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f1249ea

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/16 v0, 0x3e8

    .line 103
    .line 104
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method private v0(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "transSpecialPlayMode : nPlayMode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    const/4 p1, 0x4

    .line 44
    return p1

    .line 45
    :cond_1
    return v0

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_4
    const/4 p1, 0x5

    .line 50
    return p1
.end method

.method protected static w0(Lyr/a$a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lyr/a$a;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private y0(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private z0(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->H:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 6
    .line 7
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateFilterMode : %s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 26
    .line 27
    instance-of v3, v2, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    instance-of v2, v2, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 33
    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    :cond_0
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/biz/qqstory/model/h;

    .line 43
    .line 44
    new-instance v5, Lyr/b;

    .line 45
    .line 46
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->I:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v7, -0x1

    .line 49
    invoke-direct {v5, v6, v7, v4, v4}, Lyr/b;-><init>(Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string/jumbo v6, "boolean_enable_fast_play_mode"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6, v5}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v7, 0x9

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    const/4 v9, 0x1

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    new-array v6, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v10, v6, v4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    aput-object v10, v6, v9

    .line 87
    .line 88
    const-string/jumbo v10, "it\'s fast black model ! manufacturer=%s, model=%s"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v10, v6}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v6, Lyr/b;

    .line 96
    .line 97
    sget-object v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->J:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v6, v10, v9, v4, v8}, Lyr/b;-><init>(Ljava/lang/String;III)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v6, Lyr/b;

    .line 106
    .line 107
    sget-object v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->M:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v11, 0x8

    .line 110
    .line 111
    invoke-direct {v6, v10, v7, v4, v11}, Lyr/b;-><init>(Ljava/lang/String;III)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v10, "Meizu"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v11, 0x3

    .line 127
    const/16 v12, 0xc

    .line 128
    .line 129
    const/16 v13, 0xb

    .line 130
    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    const-string/jumbo v10, "MX4 Pro"

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_6

    .line 145
    .line 146
    :cond_2
    const-string/jumbo v10, "boolean_enable_slow_play_mode"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v10, v5}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    new-array v2, v8, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v6, v2, v4

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    aput-object v7, v2, v9

    .line 170
    .line 171
    const-string/jumbo v7, "it\'s slow black model ! manufacturer=%s, model=%s"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v7, v2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 179
    .line 180
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 181
    .line 182
    iget v14, v10, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 183
    .line 184
    if-ne v14, v13, :cond_4

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_4

    .line 191
    .line 192
    const-string/jumbo v2, "it\'s tribe slow black model, disable slow!"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 200
    .line 201
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 202
    .line 203
    iget v14, v10, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 204
    .line 205
    if-ne v14, v12, :cond_5

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_5

    .line 212
    .line 213
    const-string/jumbo v2, "it\'s readinjoy slow black model, disable slow!"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    new-instance v10, Lyr/b;

    .line 221
    .line 222
    sget-object v14, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->K:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v10, v14, v8, v4, v11}, Lyr/b;-><init>(Ljava/lang/String;III)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v10, Lyr/b;

    .line 231
    .line 232
    sget-object v14, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->N:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v10, v14, v2, v4, v7}, Lyr/b;-><init>(Ljava/lang/String;III)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iput-boolean v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->d:Z

    .line 241
    .line 242
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 247
    .line 248
    instance-of v2, v2, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 249
    .line 250
    if-nez v2, :cond_b

    .line 251
    .line 252
    const-string/jumbo v2, "boolean_enable_revert_play_mode"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2, v5}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_7

    .line 266
    .line 267
    new-array v2, v8, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v6, v2, v4

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    aput-object v3, v2, v9

    .line 276
    .line 277
    const-string/jumbo v3, "it\'s revert black model ! manufacturer=%s, model=%s"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v3, v2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 287
    .line 288
    iget v3, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 289
    .line 290
    if-ne v3, v13, :cond_8

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_8

    .line 297
    .line 298
    const-string/jumbo v2, "it\'s tribe revert black model, disable revert!"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 308
    .line 309
    iget v3, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 310
    .line 311
    if-ne v3, v12, :cond_9

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_9

    .line 318
    .line 319
    const-string/jumbo v2, "it\'s tribe readinjoy black model, disable revert!"

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    new-instance v1, Lyr/b;

    .line 327
    .line 328
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->L:Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {v1, v2, v11, v4, v9}, Lyr/b;-><init>(Ljava/lang/String;III)V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->g()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_a

    .line 342
    .line 343
    const v2, 0x7f1249fd

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_2

    .line 351
    :cond_a
    const/4 v2, 0x0

    .line 352
    :goto_2
    iput-object v2, v1, Lyr/a;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->i(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    mul-int/lit8 v2, v2, 0x32

    .line 369
    .line 370
    invoke-virtual {v1, v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->e:J

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_c
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lyr/a;

    .line 391
    .line 392
    iget v4, v0, Lyr/a;->a:I

    .line 393
    .line 394
    :goto_4
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->f:I

    .line 395
    .line 396
    return-void
.end method

.method public F(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->m:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyr/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyr/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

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
    return p1
.end method

.method public N(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPickSpeedStart:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "EditVideoSpeedFilter"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->F:Z

    .line 36
    .line 37
    return-void
.end method

.method public Z(ILandroid/graphics/Canvas;II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->C:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->f(I)Lyr/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lyr/a$a;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lyr/a$a;->a:Landroid/view/View;

    .line 36
    .line 37
    move-object v8, v5

    .line 38
    move-object v5, v0

    .line 39
    move-object v0, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v5, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 67
    .line 68
    invoke-virtual {v0, v5, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v6, 0x40000000    # 2.0f

    .line 79
    .line 80
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v5, v4, v6}, Landroid/view/View;->measure(II)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v5, v3, v3, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 110
    .line 111
    .line 112
    :goto_0
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 115
    .line 116
    .line 117
    int-to-float p3, p3

    .line 118
    int-to-float v1, v1

    .line 119
    div-float/2addr p3, v1

    .line 120
    int-to-float p4, p4

    .line 121
    int-to-float v1, v2

    .line 122
    div-float/2addr p4, v1

    .line 123
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 135
    .line 136
    check-cast v5, Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {p2, v5, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    const/4 p1, 0x1

    .line 142
    return p1

    .line 143
    :cond_3
    return v3
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 12
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->m:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyr/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 27
    .line 28
    const-string/jumbo v3, "extra_local_address_city_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->localCreateCity:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->o0()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lds/b;->c(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->r0(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    const/4 p2, -0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lyr/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget v3, v0, Lyr/a;->c:I

    .line 60
    .line 61
    iget v4, v0, Lyr/a;->a:I

    .line 62
    .line 63
    if-eq v3, p2, :cond_2

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v0, v0, Lyr/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setFilterId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setFilterType(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v2, ""

    .line 87
    .line 88
    .line 89
    move v3, p2

    .line 90
    move v4, v1

    .line 91
    :cond_2
    :goto_0
    const-string/jumbo v0, "2"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "1"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eq v3, p2, :cond_4

    .line 100
    .line 101
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    new-array v10, v6, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    aput-object v11, v10, v1

    .line 114
    .line 115
    aput-object v2, v10, v7

    .line 116
    .line 117
    iget-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    move-object v11, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v11, v5

    .line 128
    :goto_1
    aput-object v11, v10, p1

    .line 129
    .line 130
    const-string/jumbo v11, "pub_filter_menu"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v11, v9, v1, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eq v3, p2, :cond_5

    .line 137
    .line 138
    sget p2, Ld60/b;->d:I

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v9, "0X80076E9"

    .line 153
    .line 154
    .line 155
    invoke-static {v9, p2, v8, v2, v3}, Ld60/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iget-wide v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->e:J

    .line 163
    .line 164
    sub-long/2addr v2, v8

    .line 165
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->f:I

    .line 166
    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string/jumbo v10, "EditVideoSpeedFilter"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v11, "intervalTime : %s , videoMode : %s. "

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v11, v8, v9}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-array v6, v6, [Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    aput-object v2, v6, v1

    .line 191
    .line 192
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    aput-object p2, v6, v7

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    move-object v0, v5

    .line 208
    :goto_2
    aput-object v0, v6, p1

    .line 209
    .line 210
    const-string/jumbo p1, "video_edit"

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "pub_filter_interval_time"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2, v1, v1, v6}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-class p1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    move v1, v7

    .line 230
    :cond_7
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setEditSpeedChanged(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->G:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eq p1, p2, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq p1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    if-eq p1, v2, :cond_4

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->z0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->y0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->f:I

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->v0(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->s(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->z0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->y0(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->z0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->y0(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->z0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->y0(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->z0(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->z0(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->H:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eq p1, v3, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne p1, v1, :cond_4

    .line 42
    .line 43
    :cond_3
    move v2, v3

    .line 44
    :cond_4
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 45
    .line 46
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->u(ZJ)V

    .line 47
    .line 48
    .line 49
    :cond_5
    return v3

    .line 50
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public k(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSpeedPickEnd:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->A0(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->u0(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->F:Z

    .line 43
    .line 44
    return-void
.end method

.method public o0()Landroid/view/View;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->f(I)Lyr/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lyr/a$a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lyr/a$a;->a:Landroid/view/View;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 14
    .line 15
    const v0, 0x7d0600c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->B0()V

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->t0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->D:Landroid/view/ViewStub;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->y()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->h:Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->g(I)Lyr/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lyr/a;->c:I

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method public q0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->r0(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public r0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->m:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyr/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->s0(Lyr/a;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public x(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPickSpeed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " moving:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->F:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->F:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->A0(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p0, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->u0(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 58
    .line 59
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;

    .line 70
    .line 71
    invoke-interface {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;->u()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v2, v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public x0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->h(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
