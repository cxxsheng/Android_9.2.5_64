.class public final synthetic Lcom/tencent/mobileqq/leba/business/plugins/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field public final synthetic f:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;

.field public final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->f:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->m:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->e:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->f:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->m:J

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/mobileqq/leba/business/plugins/l;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;->R(ILcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginMakeFriend;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
