.class public abstract Lcooperation/qzone/sim/SimManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;
    }
.end annotation


# static fields
.field static final MAIN_SIM_INDEX:I = 0xa

.field static final RET_IS_MUTI_SIM:I = 0xa

.field static final RET_IS_NOT_MUTI_SIM:I = 0xb

.field static final RET_NO_SUCH_METHOD:I = -0x2

.field static final RET_OTHER_WORNG:I = -0x3

.field static final RET_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "UniKingCardHelper/SimManager"

.field static final TRY_SIM_INDEX:I = 0x9

.field private static mInstance:Lcooperation/qzone/sim/SimManager;


# instance fields
.field mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

.field mSinInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/sim/SimInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;-><init>(Lcooperation/qzone/sim/SimManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 17
    .line 18
    return-void
.end method

.method private addSimInfo(ILcooperation/qzone/sim/SimInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static getInstance(Ljava/lang/String;I)Lcooperation/qzone/sim/SimManager;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/sim/SimManager;->mInstance:Lcooperation/qzone/sim/SimManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcooperation/qzone/sim/SimManagerFectory;->createProduct(Ljava/lang/String;I)Lcooperation/qzone/sim/SimManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcooperation/qzone/sim/SimManager;->mInstance:Lcooperation/qzone/sim/SimManager;

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lcooperation/qzone/sim/SimManager;->mInstance:Lcooperation/qzone/sim/SimManager;

    .line 12
    .line 13
    return-object p0
.end method

.method private getIsub()Ln/b;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "android.os.ServiceManager"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "getService"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array v2, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "isub"

    .line 27
    .line 28
    .line 29
    aput-object v3, v2, v6

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/os/IBinder;

    .line 36
    .line 37
    invoke-static {v1}, Ln/b$a;->a(Landroid/os/IBinder;)Ln/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getIsub error:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "UniKingCardHelper/SimManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method private initMainIMSI(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcooperation/qzone/PlatformInfor;->getIMSI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcooperation/qzone/sim/SimManager;->updataSimImsi(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcooperation/qzone/sim/SimManager;->updataSimDataEnable(ILjava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "initMainIMSI error:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "UniKingCardHelper/SimManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, -0x3

    .line 51
    return p1
.end method

.method private initMainPhoneNum(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcooperation/qzone/sim/DeviceInfoUtil;->getPhoneNum(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcooperation/qzone/sim/SimManager;->updataSimPhoneNum(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "initMainPhoneNum error:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "UniKingCardHelper/SimManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, -0x3

    .line 42
    return p1
.end method


# virtual methods
.method public getDataSimInfo()Lcooperation/qzone/sim/SimInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    if-gt v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcooperation/qzone/sim/SimInfo;->isIseDataTrafficSim()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move v0, v1

    .line 42
    :goto_1
    if-gt v0, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcooperation/qzone/sim/SimInfo;->isIseDataTrafficSim()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :goto_2
    if-gt v1, v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    return-object v0
.end method

.method public getDeviceMoreInfo()Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSencodarySimInfo()Lcooperation/qzone/sim/SimInfo;
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Lcooperation/qzone/sim/SimManager;->getDataSimInfo()Lcooperation/qzone/sim/SimInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/16 v4, 0xa

    .line 16
    .line 17
    if-gt v3, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v3, v2

    .line 78
    :goto_1
    if-gt v3, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_2
    if-gt v2, v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v0}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    return-object v1
.end method

.method getSimInfo(I)Lcooperation/qzone/sim/SimInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcooperation/qzone/sim/SimInfo;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public getSimInfoOfIMSI(Ljava/lang/String;)Lcooperation/qzone/sim/SimInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcooperation/qzone/sim/SimInfo;->getPhoneNum()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    if-gt v0, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method abstract initAllDataByAIDL(Ln/b;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation
.end method

.method abstract initAllDataByAPI(Landroid/content/Context;[I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation
.end method

.method abstract initAllIMSI(Landroid/content/Context;[I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation
.end method

.method public initAllInfo(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "UniKingCardHelper/SimManager"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcooperation/qzone/sim/SimManager;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcooperation/qzone/sim/SimManager;->initMainIMSI(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcooperation/qzone/sim/SimManager;->initMainPhoneNum(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcooperation/qzone/sim/SimManager;->getIsub()Ln/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v3}, Ln/b;->L0()[I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    array-length v4, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v6

    .line 37
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "getActiveSubIdList error:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v0, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v6, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 63
    .line 64
    iput v4, v6, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mSubCount:I

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-le v4, v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcooperation/qzone/sim/SimManager;->isMultiSimEnabled(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v7, 0xb

    .line 74
    .line 75
    if-eq v4, v7, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 78
    .line 79
    iput-boolean v6, v4, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mIsMultiSimEnabled:Z

    .line 80
    .line 81
    invoke-virtual {p0, p1, v5}, Lcooperation/qzone/sim/SimManager;->initAllIMSI(Landroid/content/Context;[I)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v5}, Lcooperation/qzone/sim/SimManager;->initAllPhoneNum(Landroid/content/Context;[I)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcooperation/qzone/sim/SimManager;->initAllDataByAIDL(Ln/b;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, p1, v5}, Lcooperation/qzone/sim/SimManager;->initAllDataByAPI(Landroid/content/Context;[I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    iget-object p1, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    sub-long/2addr v3, v1

    .line 103
    iput-wide v3, p1, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mGetInfoCostTime:J

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "initAllInfo error:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    return-void

    .line 134
    :catchall_2
    move-exception p1

    .line 135
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    sub-long/2addr v3, v1

    .line 142
    iput-wide v3, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mGetInfoCostTime:J

    .line 143
    .line 144
    throw p1
.end method

.method abstract initAllPhoneNum(Landroid/content/Context;[I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation
.end method

.method isMultiSimEnabled(Landroid/content/Context;)I
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    const-string/jumbo v1, "isMultiSimEnabled"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    return p1

    .line 41
    :cond_0
    const/16 p1, 0xb

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "isMultiSimEnabled error:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "UniKingCardHelper/SimManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, -0x3

    .line 74
    return p1
.end method

.method updataSimDataEnable(ILjava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/sim/SimInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/sim/SimInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v0, p2}, Lcooperation/qzone/sim/SimInfo;->setIsDataTrafficSim(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/sim/SimManager;->addSimInfo(ILcooperation/qzone/sim/SimInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method updataSimImsi(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/sim/SimInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/sim/SimInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lcooperation/qzone/sim/SimInfo;->setIMSI(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/sim/SimManager;->addSimInfo(ILcooperation/qzone/sim/SimInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method updataSimPhoneNum(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/sim/SimInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/sim/SimInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lcooperation/qzone/sim/SimInfo;->setPhoneNum(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/sim/SimManager;->addSimInfo(ILcooperation/qzone/sim/SimInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateAllSimInfo()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mSinInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/qzone/sim/SimManager;->getDataSimInfo()Lcooperation/qzone/sim/SimInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mDataSimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcooperation/qzone/sim/SimManager;->getSencodarySimInfo()Lcooperation/qzone/sim/SimInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mSencondarySimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/sim/SimManager;->mDeviceMoreInfo:Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;

    .line 22
    .line 23
    iget-object v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mDataSimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mSencondarySimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iput v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mUseSimCount:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mSencondarySimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    iput v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mUseSimCount:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 47
    iput v1, v0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mUseSimCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "error:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "UniKingCardHelper/SimManager"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method
