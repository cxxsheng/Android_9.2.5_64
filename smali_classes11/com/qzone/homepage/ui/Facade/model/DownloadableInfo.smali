.class public Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public fileMd5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fileSize:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fileType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fileUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imageHeight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imageWidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDownloadableInfo(LNS_MOBILE_CUSTOM/CustomFileInfo;)Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_CUSTOM/CustomFileInfo;->iFileType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileType:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_CUSTOM/CustomFileInfo;->strFileUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, LNS_MOBILE_CUSTOM/CustomFileInfo;->iImageHeight:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->imageHeight:I

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_CUSTOM/CustomFileInfo;->iImageWidth:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->imageWidth:I

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_CUSTOM/CustomFileInfo;->strFileMd5:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileMd5:Ljava/lang/String;

    .line 29
    .line 30
    iget p0, p0, LNS_MOBILE_CUSTOM/CustomFileInfo;->iFileSize:I

    .line 31
    .line 32
    iput p0, v0, Lcom/qzone/homepage/ui/Facade/model/DownloadableInfo;->fileSize:I

    .line 33
    .line 34
    return-object v0
.end method
