.class Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->G(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->E(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v0, v2, v3, v3}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->d(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Lcooperation/vip/vipcomponent/util/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->b(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;Lcooperation/vip/vipcomponent/util/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$1;->this$0:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->e(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Lcooperation/vip/vipcomponent/util/d;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
