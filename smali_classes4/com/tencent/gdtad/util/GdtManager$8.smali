.class Lcom/tencent/gdtad/util/GdtManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/util/GdtManager;->w(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/gdtad/util/GdtManager;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/util/GdtManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager$8;->this$0:Lcom/tencent/gdtad/util/GdtManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/util/GdtManager$8;->d:Landroid/content/Context;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/util/GdtManager$8;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->init(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
