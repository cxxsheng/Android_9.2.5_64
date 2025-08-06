.class public Lcom/tencent/mobileqq/teamwork/api/impl/GroupTeamWorkAdapterCreatorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkAdapterCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getGroupTeamWorkAdapter(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/m;Landroid/os/Handler;)Lcom/tencent/mobileqq/teamwork/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamworkforgroup/e;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/m;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
