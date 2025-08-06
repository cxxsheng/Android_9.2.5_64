.class Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;->onRspCallback(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;

.field final synthetic val$filePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;->this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;->val$filePath:Ljava/lang/String;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start update theme skinPath = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;->val$filePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;->val$filePath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadSkin(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
