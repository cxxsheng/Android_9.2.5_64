.class Lcooperation/vip/manager/MonitorManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic this$0:Lcooperation/vip/manager/MonitorManager;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/MonitorManager;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/MonitorManager$1;->this$0:Lcooperation/vip/manager/MonitorManager;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/vip/manager/MonitorManager$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/vip/manager/MonitorManager$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/vip/manager/MonitorManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/vip/manager/MonitorManager$1;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/vip/manager/MonitorManager$1;->this$0:Lcooperation/vip/manager/MonitorManager;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/vip/manager/MonitorManager$1;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcooperation/vip/manager/MonitorManager$1;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcooperation/vip/manager/MonitorManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcooperation/vip/manager/MonitorManager$1;->h:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/vip/manager/MonitorManager;->a(Lcooperation/vip/manager/MonitorManager;IILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
