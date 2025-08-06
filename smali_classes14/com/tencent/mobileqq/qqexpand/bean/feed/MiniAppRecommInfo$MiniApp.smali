.class public Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiniApp"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:[B

.field public i:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    :try_start_0
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->h:[B

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 9
    new-instance p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    invoke-direct {p1}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->h:[B

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->i:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    const-string/jumbo v1, ""

    const-string/jumbo v2, "MiniAppRecommInfo"

    .line 12
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->h:[B

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    array-length p2, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, -0x1

    .line 23
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->h:[B

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
