.class public abstract Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_QFS:I = 0x1

.field public static final TYPE_QFS_AVATAR:I = 0x3


# instance fields
.field cacheName:Ljava/lang/String;

.field spKey:Ljava/lang/String;

.field tag:Ljava/lang/String;

.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->readFromParcel(Landroid/os/Parcel;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->getUniqueType()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->tag:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->spKey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->cacheName:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->getUniqueType()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->type:I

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

.method public getSpKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->spKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskCacheName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->cacheName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getUniqueType()I
.end method

.method public abstract mapReportEndKey(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
.end method

.method public abstract mapReportStartKey(Ljava/lang/String;)V
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->tag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->spKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->cacheName:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "UploadLocalConfig{\n"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "tag=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->tag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", spKey=\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->spKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", cacheName=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->cacheName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public abstract uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->getUniqueType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->tag:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->spKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->cacheName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
