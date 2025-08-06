.class public Lcom/tencent/map/geolocation/internal/TencentLogImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/map/geolocation/internal/TencentLogImpl;-><init>(Landroid/content/Context;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tencent/map/geolocation/internal/TencentLogImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/internal/TencentLogImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/geolocation/internal/TencentLogImpl$1;->this$0:Lcom/tencent/map/geolocation/internal/TencentLogImpl;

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
    iget-object v0, p0, Lcom/tencent/map/geolocation/internal/TencentLogImpl$1;->this$0:Lcom/tencent/map/geolocation/internal/TencentLogImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/map/geolocation/internal/TencentLogImpl;->access$100(Lcom/tencent/map/geolocation/internal/TencentLogImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/map/geolocation/internal/TencentLogImpl$1;->this$0:Lcom/tencent/map/geolocation/internal/TencentLogImpl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/map/geolocation/internal/TencentLogImpl;->access$202(Lcom/tencent/map/geolocation/internal/TencentLogImpl;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/map/geolocation/internal/TencentLogImpl$1;->this$0:Lcom/tencent/map/geolocation/internal/TencentLogImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/map/geolocation/internal/TencentLogImpl;->access$300(Lcom/tencent/map/geolocation/internal/TencentLogImpl;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/map/geolocation/internal/TencentLogImpl$1;->this$0:Lcom/tencent/map/geolocation/internal/TencentLogImpl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/map/geolocation/internal/TencentLogImpl;->access$400(Lcom/tencent/map/geolocation/internal/TencentLogImpl;)Landroid/os/HandlerThread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
