.class Lcom/qzone/preview/QZonePictureAppInterface$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IThreadPool;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QZonePictureAppInterface;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QZonePictureAppInterface;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZonePictureAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZonePictureAppInterface$a;->a:Lcom/qzone/preview/QZonePictureAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public submit(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/preview/QZonePictureAppInterface$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/QZonePictureAppInterface$a$a;-><init>(Lcom/qzone/preview/QZonePictureAppInterface$a;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;

    .line 11
    .line 12
    .line 13
    return-void
.end method
