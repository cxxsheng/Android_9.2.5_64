.class Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;
.super Lcooperation/vip/vipcomponent/util/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->getUnzippedFolderPath(Ljava/lang/String;Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

.field final synthetic val$listener:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;->this$0:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;->val$listener:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/vip/vipcomponent/util/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;->val$listener:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1, p3}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;->onDownloaded(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$1;->val$listener:Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;->onFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
