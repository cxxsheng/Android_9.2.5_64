.class Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qq/taf/jce/JceStruct;

.field final synthetic this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;


# direct methods
.method constructor <init>(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;ILcom/qq/taf/jce/JceStruct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->e:Lcom/qq/taf/jce/JceStruct;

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
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->H(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)Lue0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->d:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->I(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->e:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lue0/c;

    .line 23
    .line 24
    invoke-direct {v1}, Lue0/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lue0/a;->c:Lue0/c;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->e:Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    iput-object v2, v1, Lue0/c;->a:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->d:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->J(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)Lue0/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lue0/e;->a(Lue0/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->this$0:Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;->d:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->K(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
