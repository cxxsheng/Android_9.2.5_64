.class public Lorg/light/AudioPlaceHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/AudioPlaceHolder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public duration:J

.field public fadeInDuration:J

.field public fadeOutDuration:J

.field public key:Ljava/lang/String;

.field public loopCount:I

.field public musicID:Ljava/lang/String;

.field public originLyricsPath:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public startOffset:J

.field public translatedLyricsPath:Ljava/lang/String;

.field public volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/AudioPlaceHolder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/AudioPlaceHolder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/AudioPlaceHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lorg/light/AudioPlaceHolder;->loopCount:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/AudioPlaceHolder;->key:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/AudioPlaceHolder;->musicID:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/AudioPlaceHolder;->originLyricsPath:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/AudioPlaceHolder;->translatedLyricsPath:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/AudioPlaceHolder;->fadeInDuration:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/AudioPlaceHolder;->fadeOutDuration:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lorg/light/AudioPlaceHolder;->volume:F

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/AudioPlaceHolder;->path:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/AudioPlaceHolder;->startOffset:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/AudioPlaceHolder;->duration:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lorg/light/AudioPlaceHolder;->loopCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFLjava/lang/String;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/light/AudioPlaceHolder;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/light/AudioPlaceHolder;->musicID:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/light/AudioPlaceHolder;->originLyricsPath:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lorg/light/AudioPlaceHolder;->translatedLyricsPath:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lorg/light/AudioPlaceHolder;->fadeInDuration:J

    .line 7
    iput-wide p7, p0, Lorg/light/AudioPlaceHolder;->fadeOutDuration:J

    .line 8
    iput p9, p0, Lorg/light/AudioPlaceHolder;->volume:F

    .line 9
    iput-object p10, p0, Lorg/light/AudioPlaceHolder;->path:Ljava/lang/String;

    .line 10
    iput-wide p11, p0, Lorg/light/AudioPlaceHolder;->startOffset:J

    .line 11
    iput-wide p13, p0, Lorg/light/AudioPlaceHolder;->duration:J

    .line 12
    iput p15, p0, Lorg/light/AudioPlaceHolder;->loopCount:I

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/light/AudioPlaceHolder;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/light/AudioPlaceHolder;->musicID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lorg/light/AudioPlaceHolder;->originLyricsPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lorg/light/AudioPlaceHolder;->translatedLyricsPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lorg/light/AudioPlaceHolder;->fadeInDuration:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lorg/light/AudioPlaceHolder;->fadeOutDuration:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lorg/light/AudioPlaceHolder;->volume:F

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lorg/light/AudioPlaceHolder;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lorg/light/AudioPlaceHolder;->startOffset:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lorg/light/AudioPlaceHolder;->duration:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lorg/light/AudioPlaceHolder;->loopCount:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
