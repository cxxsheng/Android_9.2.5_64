.class public Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;
.super Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;
.source "P"


# instance fields
.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/BroadcastMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected P:Landroid/content/Context;

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:B

.field private U:B

.field protected V:Landroid/view/View;

.field protected W:Landroid/view/View;

.field private a0:Lx7/f$a;

.field protected b0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->R:Z

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->b0:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->K(Landroid/content/Context;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->U:B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->T:B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "livefm"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "radio"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "music"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public static I(III)B
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x69

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x67

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 p0, 0x66

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method private L()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "MusicCover"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method private M(I)V
    .locals 6

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a0:Lx7/f$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, v0, Lx7/f$a;->c:J

    .line 19
    .line 20
    iget v0, v0, Lx7/f$a;->a:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-byte v4, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->T:B

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v4, v1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q:Z

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-ne p1, v5, :cond_3

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 46
    .line 47
    cmp-long p1, v2, v0

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->L()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 64
    .line 65
    cmp-long p1, v2, v0

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a0:Lx7/f$a;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget p1, p1, Lx7/f$a;->d:I

    .line 74
    .line 75
    if-eq p1, v5, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->c()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a0:Lx7/f$a;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget v0, p1, Lx7/f$a;->d:I

    .line 85
    .line 86
    if-ne v0, v5, :cond_4

    .line 87
    .line 88
    iget p1, p1, Lx7/f$a;->a:I

    .line 89
    .line 90
    if-eq p1, v5, :cond_4

    .line 91
    .line 92
    const-string/jumbo p1, "HomepageMusicPlayerBar"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "\u6b63\u5728\u8bd5\u542c\u8282\u76ee\uff0c\u4e0d\u4fee\u6539\u64ad\u653e\u6a21\u5f0f"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-byte v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->U:B

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Byte;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {p1, v0}, Lx7/c;->setPlayMode(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->b0:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;

    .line 126
    .line 127
    invoke-direct {v0, p0, v2, v3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;-><init>(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private N(I)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->G()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    iget-wide v5, v4, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 18
    .line 19
    cmp-long v1, v5, v1

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x5

    .line 24
    const/4 v8, 0x4

    .line 25
    const/4 v9, 0x3

    .line 26
    const/4 v10, 0x2

    .line 27
    const/16 v11, 0xe

    .line 28
    .line 29
    const/16 v12, 0x134

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/16 v14, 0x9

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-array v1, v14, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    aput-object v12, v1, v13

    .line 47
    .line 48
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    aput-object v11, v1, v15

    .line 53
    .line 54
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    aput-object v11, v1, v10

    .line 59
    .line 60
    aput-object v2, v1, v9

    .line 61
    .line 62
    aput-object v2, v1, v8

    .line 63
    .line 64
    aput-object v2, v1, v7

    .line 65
    .line 66
    aput-object v2, v1, v6

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v1, v5

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    aput-object v3, v1, v0

    .line 88
    .line 89
    invoke-static {v2, v2, v2, v15, v1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-array v1, v14, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    aput-object v12, v1, v13

    .line 100
    .line 101
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    aput-object v11, v1, v15

    .line 106
    .line 107
    const/16 v11, 0xb

    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    aput-object v11, v1, v10

    .line 114
    .line 115
    aput-object v2, v1, v9

    .line 116
    .line 117
    aput-object v2, v1, v8

    .line 118
    .line 119
    aput-object v2, v1, v7

    .line 120
    .line 121
    aput-object v2, v1, v6

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    aput-object v0, v1, v5

    .line 139
    .line 140
    const/16 v0, 0x8

    .line 141
    .line 142
    aput-object v3, v1, v0

    .line 143
    .line 144
    invoke-static {v2, v2, v2, v15, v1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->b0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$3;-><init>(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private P()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->V:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v2, 0x7f08419a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "TextViewBackgroundMusic"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "\u80cc\u666f\u97f3\u4e50"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "QZoneTextSetting"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 46
    .line 47
    if-ne v2, v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TextViewBackGroundFM"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u80cc\u666f\u7535\u53f0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x1

    .line 65
    if-ne v2, v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "TextViewBackGroundVoice"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\u80cc\u666f\u97f3\u9891"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->o(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a0:Lx7/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b28

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected H()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08419b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected J()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08419f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected K(Landroid/content/Context;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->P:Landroid/content/Context;

    .line 4
    .line 5
    const p1, 0x7f0a54be

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->V:Landroid/view/View;

    .line 13
    .line 14
    const p1, 0x7f0a756a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->W:Landroid/view/View;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const p3, 0x7f0a54c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    const/high16 p2, 0x42400000    # 48.0f

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->D:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public Q(Ljava/util/List;ZIBBIIB)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/BroadcastMusicInfo;",
            ">;ZIBBIIB)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move v0, p2

    .line 3
    iput-boolean v0, v8, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q:Z

    .line 4
    .line 5
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    new-instance v10, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;

    .line 13
    .line 14
    move-object v0, v10

    .line 15
    move-object v1, p0

    .line 16
    move v2, p4

    .line 17
    move/from16 v3, p7

    .line 18
    .line 19
    move/from16 v4, p5

    .line 20
    .line 21
    move/from16 v5, p8

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    move/from16 v7, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;-><init>(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;BIBBLjava/util/List;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public R(Ljava/util/List;ZIBBIIB)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;ZIBBIIB)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move v0, p3

    .line 3
    iput v0, v8, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->S:I

    .line 4
    .line 5
    move v0, p2

    .line 6
    iput-boolean v0, v8, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q:Z

    .line 7
    .line 8
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    new-instance v10, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$2;

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    move-object v1, p0

    .line 19
    move v2, p4

    .line 20
    move/from16 v3, p7

    .line 21
    .line 22
    move/from16 v4, p5

    .line 23
    .line 24
    move/from16 v5, p8

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$2;-><init>(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;BIBBLjava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected a()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string/jumbo v2, "entry=homepage"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v4, v0, :cond_2

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v5, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 25
    .line 26
    invoke-interface {v0, v5, v6, v2}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v5, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 40
    .line 41
    invoke-interface {v0, v5, v6, v2}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v5, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 55
    .line 56
    invoke-interface {v0, v5, v6, v2}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v0}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->G()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 82
    .line 83
    cmp-long v2, v7, v5

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    move v2, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/16 v2, 0xa

    .line 92
    .line 93
    :goto_2
    iget v6, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 94
    .line 95
    if-ne v6, v4, :cond_5

    .line 96
    .line 97
    move v6, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v6, v4

    .line 100
    :goto_3
    const/16 v7, 0x9

    .line 101
    .line 102
    new-array v7, v7, [Ljava/lang/String;

    .line 103
    .line 104
    const/16 v8, 0x134

    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x0

    .line 111
    aput-object v8, v7, v9

    .line 112
    .line 113
    const/16 v8, 0xe

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    aput-object v8, v7, v3

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aput-object v2, v7, v4

    .line 126
    .line 127
    const-string/jumbo v2, ""

    .line 128
    .line 129
    .line 130
    aput-object v2, v7, v1

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    aput-object v2, v7, v1

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    aput-object v2, v7, v1

    .line 137
    .line 138
    const/4 v1, 0x6

    .line 139
    aput-object v2, v7, v1

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v4, 0x7

    .line 157
    aput-object v1, v7, v4

    .line 158
    .line 159
    aput-object v0, v7, v5

    .line 160
    .line 161
    const-string/jumbo v0, "getMainPage"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v2, v0, v3, v7}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method protected b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 15
    .line 16
    const-string/jumbo v4, "entry=homepage"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v4}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a0:Lx7/f$a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->a0:Lx7/f$a;

    .line 40
    .line 41
    iget-wide v1, v1, Lx7/f$a;->c:J

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v4}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_5
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eq v0, v4, :cond_9

    .line 91
    .line 92
    if-eq v0, v2, :cond_9

    .line 93
    .line 94
    if-eq v0, v1, :cond_7

    .line 95
    .line 96
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 97
    .line 98
    if-ne v0, v2, :cond_6

    .line 99
    .line 100
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->h(Ljava/util/List;Z)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget v7, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 119
    .line 120
    iget v8, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->S:I

    .line 121
    .line 122
    iget-wide v9, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 123
    .line 124
    const/16 v11, 0x66

    .line 125
    .line 126
    const/4 v12, 0x2

    .line 127
    invoke-interface/range {v5 .. v12}, Lx7/c;->d(Ljava/util/List;IIJII)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->toQusicInfoList(Ljava/util/List;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget v7, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 146
    .line 147
    iget v8, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->S:I

    .line 148
    .line 149
    iget-wide v9, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 150
    .line 151
    iget-byte v11, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->U:B

    .line 152
    .line 153
    invoke-interface/range {v5 .. v11}, Lx7/c;->n(Ljava/util/List;IIJI)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-direct {p0, v4}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 165
    .line 166
    if-ne v0, v3, :cond_8

    .line 167
    .line 168
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lx7/c;->m(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Lx7/c;->b()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 199
    .line 200
    if-ne v0, v3, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Lx7/c;->a()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_a
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Lx7/c;->pauseMusic()V

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-direct {p0, v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N(I)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_2
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->F()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/high16 v1, 0x42400000    # 48.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->R:Z

    .line 3
    .line 4
    return-void
.end method

.method protected l(IJ)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 7
    .line 8
    cmp-long p1, p2, v3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v2

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->R:Z

    .line 16
    .line 17
    if-nez p1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lx7/g;->b()Lx7/c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Lx7/c;->f()Lx7/f$a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    iget-wide v3, p2, Lx7/f$a;->c:J

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 36
    .line 37
    cmp-long p3, v3, v5

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object p3, p2, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 45
    .line 46
    iget p3, p2, Lx7/f$a;->e:I

    .line 47
    .line 48
    iput p3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 49
    .line 50
    iget p3, p2, Lx7/f$a;->f:I

    .line 51
    .line 52
    iput p3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->J:I

    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    cmp-long p2, v5, p2

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->o(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->r()V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 81
    .line 82
    iget p3, p3, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    if-ne p3, v0, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget p3, p2, Lx7/f$a;->g:I

    .line 96
    .line 97
    if-ltz p3, :cond_4

    .line 98
    .line 99
    iget-object p3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget p2, p2, Lx7/f$a;->g:I

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const p2, 0x7f124e6e

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->o(I)V

    .line 136
    .line 137
    .line 138
    iput-boolean v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->R:Z

    .line 139
    .line 140
    nop

    .line 141
    :cond_5
    :goto_2
    return p1
.end method

.method protected m(Lx7/f$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->r()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->N:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->P()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget v0, p1, Lx7/f$a;->a:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    iget-wide v0, p1, Lx7/f$a;->c:J

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->r()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget v0, p1, Lx7/f$a;->g:I

    .line 77
    .line 78
    if-ltz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget p1, p1, Lx7/f$a;->g:I

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const p1, 0x7f124e65

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->S:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const v1, 0x7f124e67

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    nop

    .line 148
    :cond_5
    :goto_1
    return-void
.end method

.method protected o(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of v1, v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->o(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected p(I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v1, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v3, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f124e6b

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->H()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v0, 0x7f124e6c

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->J()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 117
    .line 118
    const v1, 0x7f124e64

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-void
.end method
