.class public Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:[I

.field public K:Ljava/lang/String;

.field public L:Z

.field private M:Z

.field public N:Z

.field public P:Ljava/lang/String;

.field public Q:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->E:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->F:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 5
    iput-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->J:[I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->L:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->M:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->N:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->P:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;->NormalRecord:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->Q:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->E:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->F:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 15
    iput-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->J:[I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->L:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->M:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->N:Z

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->P:Ljava/lang/String;

    .line 20
    sget-object v0, Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;->NormalRecord:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->Q:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->d:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->f:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->h:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->i:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->m:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->D:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->C:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->H:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->I:I

    .line 31
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->a(Ljava/lang/String;)Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->Q:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;->NormalRecord:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;->AcapellaRecordMode:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;->NormalRecord:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "KaraServiceSingInfo["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SingMode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", ObbFilePath:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", ObbPcmPath:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", MicPcmPath:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mMicRepairPath:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->m:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", MicPcmOffsetTime:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->C:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", isPcmExist:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->E:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", ObbDuration:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->G:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", SingFirstPosition:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->H:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", SingLastPosition:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->I:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", mRecordServiceFromType:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->Q:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", mMultiScoreConfigPath:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->K:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "]"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->D:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->C:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->H:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->I:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/KaraServiceSingInfo;->Q:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
