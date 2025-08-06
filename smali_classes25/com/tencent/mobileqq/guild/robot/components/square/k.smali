.class public final synthetic Lcom/tencent/mobileqq/guild/robot/components/square/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/square/m;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/robot/components/square/m$b;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/m$b;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->d:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->f:Lcom/tencent/mobileqq/guild/robot/components/square/m$b;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->d:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->f:Lcom/tencent/mobileqq/guild/robot/components/square/m$b;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/k;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroid/view/View;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->k0(Lcom/tencent/mobileqq/guild/robot/components/square/m;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/m$b;ILjava/util/ArrayList;Landroid/view/View;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
