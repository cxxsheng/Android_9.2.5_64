.class public final synthetic Lcom/tencent/mobileqq/leba/business/plugins/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmqq/app/AppRuntime;

.field public final synthetic e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field public final synthetic f:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->f:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->h:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->f:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->h:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/leba/business/plugins/o;->i:Z

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;->R(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;JZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
