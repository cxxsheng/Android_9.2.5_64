.class public final synthetic Lcom/tencent/mobileqq/activity/qqsettingme/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/qqsettingme/l;

.field public final synthetic f:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/qqsettingme/l;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/b;->e:Lcom/tencent/mobileqq/activity/qqsettingme/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/qqsettingme/b;->f:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/b;->e:Lcom/tencent/mobileqq/activity/qqsettingme/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/b;->f:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/qqsettingme/l;Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
