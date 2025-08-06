.class Lo72/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo72/a;->q0(Lo72/a$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field final synthetic e:Lo72/a;


# direct methods
.method constructor <init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72/a$f;->e:Lo72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo72/a$f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo72/a$f;->e:Lo72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lo72/a$f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lo72/a;->o0(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
