.class public Loicq/wlogin_sdk/sharemem/WloginLoginInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loicq/wlogin_sdk/sharemem/WloginLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static TYPE_LOACL:I = 0x1

.field public static TYPE_REMOTE:I = 0x2

.field private static final serialVersionUID:J = 0x4d0c7ba51cf79f2cL


# instance fields
.field public mAccount:Ljava/lang/String;

.field public mAppid:J

.field public mCreateTime:J

.field public mFaceUrl:Ljava/lang/String;

.field public mLoginBitmap:I

.field public mType:I

.field public mUin:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Loicq/wlogin_sdk/sharemem/WloginLoginInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mFaceUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Loicq/wlogin_sdk/sharemem/WloginLoginInfo$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;JII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mAccount:Ljava/lang/String;

    iput-wide p2, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mUin:J

    iput-wide p4, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mAppid:J

    iput-object p6, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mFaceUrl:Ljava/lang/String;

    iput-wide p7, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mCreateTime:J

    iput p9, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mType:I

    iput p10, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mLoginBitmap:I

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

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mAccount:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mUin:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mAppid:J

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mCreateTime:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mType:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mLoginBitmap:I

    .line 36
    .line 37
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mAccount:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mUin:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mAppid:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mCreateTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Loicq/wlogin_sdk/sharemem/WloginLoginInfo;->mLoginBitmap:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
