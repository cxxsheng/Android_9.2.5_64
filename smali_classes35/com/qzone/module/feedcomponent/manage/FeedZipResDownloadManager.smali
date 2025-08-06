.class public Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;
    }
.end annotation


# static fields
.field private static instance:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;


# instance fields
.field private mZipResDownloadManager:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->mZipResDownloadManager:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 6
    .line 7
    invoke-static {}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->C()Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->mZipResDownloadManager:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->instance:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->instance:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->instance:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getUnzippedFolderPath(Ljava/lang/String;Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->mZipResDownloadManager:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;-><init>(Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->A(Ljava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public preDownloadZipImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->mZipResDownloadManager:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->G(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
