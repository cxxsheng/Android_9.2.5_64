.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->V()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->x(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
