.class Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->h(Lue0/a;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lue0/a;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;


# direct methods
.method constructor <init>(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;Lue0/a;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->d:Lue0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->d:Lue0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->C(Lue0/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->E(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->D(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->d:Lue0/a;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->F(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;ILue0/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->D(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->f:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->G(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;ILjava/lang/ref/WeakReference;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdQZoneRequest;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->d:Lue0/a;

    .line 48
    .line 49
    iget-object v2, v1, Lue0/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lue0/a;->b:Lue0/b;

    .line 52
    .line 53
    iget-object v1, v1, Lue0/b;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/qq/taf/jce/JceStruct;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdQZoneRequest;-><init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->e:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/qzone/common/business/IQZoneServiceListener;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->D(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
