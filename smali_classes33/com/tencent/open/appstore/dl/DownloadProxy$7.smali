.class Lcom/tencent/open/appstore/dl/DownloadProxy$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadProxy;->f(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$7;->this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$7;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$7;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$7;->e:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->F(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
