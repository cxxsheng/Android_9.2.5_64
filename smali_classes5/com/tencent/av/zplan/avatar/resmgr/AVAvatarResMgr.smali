.class public Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;,
        Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;
    }
.end annotation


# static fields
.field private static volatile n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/zplan/avatar/resmgr/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

.field private g:Lcom/tencent/av/zplan/avatar/resmgr/c;

.field private h:Ljava/lang/Runnable;

.field private i:Z

.field j:Z

.field k:Z

.field l:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;

.field m:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->e:I

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$a;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->f:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/av/zplan/avatar/resmgr/c;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/b$d;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->g:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->h:Ljava/lang/Runnable;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->i:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k:Z

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->m:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->y()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "LightFaceModelLowVersion"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "AEKit3DMMLowVersion"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "LightSDKSettings"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method private B()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    return v0
.end method

.method private E(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v2, v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 19
    .line 20
    move v5, v1

    .line 21
    :goto_1
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v5, v6, :cond_1

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 36
    .line 37
    iget-object v6, v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 54
    .line 55
    iget-object v7, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v7, v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 66
    .line 67
    iget-object v7, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v7, v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 78
    .line 79
    iget-object v7, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v7, v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 90
    .line 91
    iget-object v7, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v7, v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 102
    .line 103
    iget-boolean v6, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    .line 104
    .line 105
    iput-boolean v6, v5, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    goto :goto_2

    .line 120
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    return v3
.end method

.method private H()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 18
    .line 19
    iput v0, v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 28
    .line 29
    iput v0, v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->c:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->e:I

    .line 35
    .line 36
    return-void
.end method

.method private J(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 36
    .line 37
    iput p2, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->c:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    move v1, v0

    .line 44
    move v2, v1

    .line 45
    move v3, v2

    .line 46
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v1, v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 61
    .line 62
    iget v4, v4, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 75
    .line 76
    iget v4, v4, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->c:I

    .line 77
    .line 78
    add-int/2addr v3, v4

    .line 79
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-lez v2, :cond_4

    .line 83
    .line 84
    div-int v0, v3, v2

    .line 85
    .line 86
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string/jumbo v2, "AVAvatarResMgr"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "updateDownloadInfoProgressList. resId: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, ", progress: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->e:I

    .line 131
    .line 132
    if-le v0, p1, :cond_6

    .line 133
    .line 134
    iput v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->e:I

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "updateDownloadInfoProgressList. globalProgress: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;->onDownloadProgress(I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method private K(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 35
    .line 36
    iput p2, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 37
    .line 38
    const-string/jumbo v0, "AVAvatarResMgr"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p2, v1, :cond_0

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "updateDownloadInfoStateList. resId: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", checkResValid: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const/4 v2, 0x2

    .line 85
    if-eq p2, v2, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->B()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "ResDownloadReport.sendData. state: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ". "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v2, "QAV_RES_DOWNLOAD_EVENT"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0, v1, p1, p2}, Lcom/tencent/av/so/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->J(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->K(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    if-eqz v1, :cond_5

    .line 32
    .line 33
    move v1, v0

    .line 34
    :goto_2
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 49
    .line 50
    iget v2, v2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    move v1, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v1, v3

    .line 62
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "checkDownloadInfoList. isAllResDownloadSuccess: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v4, "AVAvatarResMgr"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->h:Ljava/lang/Runnable;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->h:Ljava/lang/Runnable;

    .line 97
    .line 98
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b:Z

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;->onDownloadFinish(Z)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method private static m(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "] res dir["

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "checkResValid failed. res id["

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "AVAvatarResMgr"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "] not exist."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v5, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v0, v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "] is empty."

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v5, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_1
    return v6
.end method

.method private static n(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->A(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->m(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->p(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "checkResValid failed. res id["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "]."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v1, "AVAvatarResMgr"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v0
.end method

.method private static p(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "LightResBody3DModel"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "qq_video"

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_BODY_3D:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "LightResBasePackage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p0, v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "LightResPag"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p0, v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_2
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "LightResFilament"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p0, v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->I()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AVAvatarResMgr"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->g:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/c;->c(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->y()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "qavAvatarRes"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 25
    .line 26
    return-object v0
.end method

.method private x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method


# virtual methods
.method public C(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onRequestCDNServerUseState. isCDNOverload: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AVAvatarResMgr"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->j:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->m:Ljava/lang/Runnable;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->m:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->j:Z

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;->onRequestFinish(Z)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public D(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LightSDKSettings"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v0, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->K(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->r(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->r(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object p1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, v0, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->K(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    return-void
.end method

.method public F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "requestCDNServerUseState. timeoutMs: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AVAvatarResMgr"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;

    .line 34
    .line 35
    if-lez p2, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$3;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$3;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->m:Ljava/lang/Runnable;

    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    int-to-long v7, p2

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "shadow_qqcamera"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "xmaterial"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-class v0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;->F2(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public G(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;IZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->b:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "requestUpdateAndDownloadResIfNeed. timeoutMs: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", isRequestUpdateJsonConfig: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AVAvatarResMgr"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->c:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->H()V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    iget-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-ge p1, p3, :cond_7

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 68
    .line 69
    iget-object p3, p3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "LightSDKSettings"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, -0x1

    .line 79
    const/4 v4, 0x2

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    invoke-direct {p0, p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->E(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    invoke-direct {p0, p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v5, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, " url is empty."

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p3, v4}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->K(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->r(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    move v3, v4

    .line 138
    :cond_3
    invoke-direct {p0, p3, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->K(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p0, p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->o(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    invoke-direct {p0, p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->r(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    move v3, v4

    .line 159
    :cond_5
    invoke-direct {p0, p3, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->K(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    if-lez p2, :cond_8

    .line 166
    .line 167
    new-instance v3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$2;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->h:Ljava/lang/Runnable;

    .line 173
    .line 174
    const/16 v4, 0x10

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x1

    .line 178
    int-to-long v7, p2

    .line 179
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->l()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->g:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->h()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public o(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LightFaceModelLowVersion"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "AEKit3DMMLowVersion"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->A(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->x(Ljava/lang/String;)Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public y()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/a;->c()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "AEKit3DMMLowVersion"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "LightFaceModelLowVersion"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "AVAvatarResMgr"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const-string/jumbo v7, ""

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "AVAvatarAIModelResInfo loadResInfoList failed. resInfoList.size() == 0."

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 39
    .line 40
    invoke-direct {v1, v3, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 49
    .line 50
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v8, 0x2

    .line 62
    if-ge v1, v8, :cond_3

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "AVAvatarAIModelResInfo loadResInfoList failed. resInfoList.size(): "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 106
    .line 107
    invoke-direct {v1, v3, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 117
    .line 118
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->b()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    const-string/jumbo v0, "AVAvatarLightSDKSettingsResInfo loadResInfoList failed. resInfoList.size() == 0."

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 166
    .line 167
    const-string/jumbo v2, "LightSDKSettings"

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 191
    .line 192
    const-string/jumbo v2, "LightResBody3DModel"

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 204
    .line 205
    const-string/jumbo v2, "LightResBasePackage"

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 217
    .line 218
    const-string/jumbo v2, "LightResPag"

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 230
    .line 231
    const-string/jumbo v2, "LightResFilament"

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v2, v7, v7}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move v0, v5

    .line 241
    :goto_2
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ge v0, v1, :cond_5

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "loadResInfoList. "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v0, v0, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move v0, v5

    .line 280
    :goto_3
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-ge v0, v1, :cond_6

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->n(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ge v5, v0, :cond_7

    .line 309
    .line 310
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 311
    .line 312
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/resmgr/b$c;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 322
    .line 323
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->d:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->g:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->e()V

    .line 336
    .line 337
    .line 338
    iput-boolean v6, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->i:Z

    .line 339
    .line 340
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->j:Z

    .line 2
    .line 3
    return v0
.end method
