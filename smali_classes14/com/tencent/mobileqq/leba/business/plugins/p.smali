.class public final synthetic Lcom/tencent/mobileqq/leba/business/plugins/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;

.field public final synthetic h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field public final synthetic i:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ZZLcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->f:Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->i:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->m:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->f:Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->i:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->m:J

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/mobileqq/leba/business/plugins/p;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;->S(ZZLcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;JZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
