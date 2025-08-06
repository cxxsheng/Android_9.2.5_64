.class Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/helpers/QCircleSkinHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SkinDownloadListener"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRspCallback(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->access$500(ZLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener$1;-><init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
