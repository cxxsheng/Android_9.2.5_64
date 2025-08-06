.class Lcom/qzone/publish/business/process/QZoneMediaDealWithManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager$1;->this$0:Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "mProgressTimeOutRunnable run"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "upload2_QZoneMediaDealWithManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager$1;->this$0:Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->g(Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;)Lcom/qzone/publish/business/process/base/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v1, -0xc9

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/publish/business/process/g;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/business/process/base/a;->c(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
