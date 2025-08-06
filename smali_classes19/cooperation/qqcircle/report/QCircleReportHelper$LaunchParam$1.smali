.class Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;
    .locals 5

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 6
    const-class v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->wrap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "QCircleReportHelper"

    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam$1;->createFromParcel(Landroid/os/Parcel;)Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;
    .locals 0

    .line 2
    new-array p1, p1, [Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam$1;->newArray(I)[Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;

    move-result-object p1

    return-object p1
.end method
