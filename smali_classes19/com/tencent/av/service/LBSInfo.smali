.class public Lcom/tencent/av/service/LBSInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/av/service/LBSInfo;",
            ">;"
        }
    .end annotation
.end field

.field static I:Ljava/lang/String; = "LBSInfo"


# instance fields
.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:D

.field F:D

.field G:D

.field H:[Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/service/LBSInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/service/LBSInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/service/LBSInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 15
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 24
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 25
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->G:D

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->H:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 28
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 36
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 37
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 38
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->G:D

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->H:[Ljava/lang/String;

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/av/service/LBSInfo;->b(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p6, p0, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 3
    iput-object p5, p0, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 4
    iput-object p8, p0, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 5
    iput-object p7, p0, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 11
    iput-wide p11, p0, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 12
    iput-wide p13, p0, Lcom/tencent/av/service/LBSInfo;->G:D

    .line 13
    iput-object p15, p0, Lcom/tencent/av/service/LBSInfo;->H:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/LBSInfo;->H:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->G:D

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/av/service/LBSInfo;->H:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/av/service/LBSInfo;->I:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const-string/jumbo v2, "readFromParcel RuntimeException"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    instance-of v2, p1, Lcom/tencent/av/service/LBSInfo;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p1, Lcom/tencent/av/service/LBSInfo;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 96
    .line 97
    iget-wide v4, p1, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 98
    .line 99
    cmpl-double v2, v2, v4

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget-wide v2, p0, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 104
    .line 105
    iget-wide v4, p1, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 106
    .line 107
    cmpl-double v2, v2, v4

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    iget-wide v2, p0, Lcom/tencent/av/service/LBSInfo;->G:D

    .line 112
    .line 113
    iget-wide v4, p1, Lcom/tencent/av/service/LBSInfo;->G:D

    .line 114
    .line 115
    cmpl-double p1, v2, v4

    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v0, v1

    .line 121
    :goto_0
    return v0

    .line 122
    :cond_3
    :goto_1
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->E:D

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->F:D

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/av/service/LBSInfo;->G:D

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/av/service/LBSInfo;->H:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/av/service/LBSInfo;->I:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    const-string/jumbo v1, "writeToParcel RuntimeException"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void
.end method
