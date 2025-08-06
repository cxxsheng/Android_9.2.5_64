.class public Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendGiftReportData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field public D:J

.field public E:J

.field public F:J

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public h:I

.field public i:I

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JIIJJJ)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->m:J

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->d:I

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->e:Ljava/lang/String;

    .line 17
    iput-wide p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->f:J

    .line 18
    iput p5, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->h:I

    .line 19
    iput p6, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->i:I

    .line 20
    iput-wide p7, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 21
    iput-wide p9, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->E:J

    .line 22
    iput-wide p11, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->F:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->d:I

    const-string/jumbo v1, ""

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->e:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->f:J

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->h:I

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->i:I

    const-wide/16 v4, -0x1

    .line 29
    iput-wide v4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->m:J

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 32
    iput-wide v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->E:J

    .line 33
    iput-wide v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->F:J

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->d:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->e:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->f:J

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->h:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->i:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->m:J

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->E:J

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->F:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->d:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->f:J

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->h:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->i:I

    const-wide/16 v3, -0x1

    .line 7
    iput-wide v3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->m:J

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->E:J

    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->F:J

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    return-void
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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SendGiftReportData{giftId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", giftName=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", comboCountSeq="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->f:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", allComboCount="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->h:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", comboCount="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->i:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", errorCode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->m:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", errorMsg=\'"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", costTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", receiverId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->E:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", senderId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->F:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x7d

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->f:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->m:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->E:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->F:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
