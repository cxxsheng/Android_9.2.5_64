.class Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e(ILjava/lang/String;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;ILjava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->f:Landroid/os/Handler;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;Lcooperation/qzone/model/PhotoInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$1;-><init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->c(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;Lcooperation/qzone/model/PhotoInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2$2;-><init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$2;->f:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->f(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
