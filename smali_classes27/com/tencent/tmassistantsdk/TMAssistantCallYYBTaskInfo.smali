.class public Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mContentType:Ljava/lang/String;

.field public mReceiveDataLen:J

.field public mSavePath:Ljava/lang/String;

.field public mState:I

.field public mTotalDataLen:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mSavePath:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mState:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mReceiveDataLen:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mTotalDataLen:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mContentType:Ljava/lang/String;

    .line 15
    .line 16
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
    iget-object p2, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p2, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mSavePath:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget p2, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mState:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mReceiveDataLen:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mTotalDataLen:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mContentType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
