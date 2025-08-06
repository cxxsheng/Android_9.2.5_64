.class public final synthetic Lcom/tencent/mobileqq/leba/business/plugins/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;

.field public final synthetic e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->i:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->i:J

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/tencent/mobileqq/leba/business/plugins/k;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;->S(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
