.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->h:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-boolean v7, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$18;->i:Z

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/k;->a0(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
