.class Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$6;->this$0:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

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
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
