.class public Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/QCircleReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchParam"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public launchFrom:Ljava/lang/String;

.field public launchId:Ljava/lang/String;

.field public launchScene:I

.field public schemeAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public toUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static wrap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchFrom:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->toUin:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchScene:I

    .line 13
    .line 14
    iput-object p4, v0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->schemeAttrs:Ljava/util/HashMap;

    .line 15
    .line 16
    return-object v0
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
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchFrom:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->toUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->launchScene:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;->schemeAttrs:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
