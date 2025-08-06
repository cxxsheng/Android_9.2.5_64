.class Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->t(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 2
    .line 3
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->e(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;-><init>(ILjava/lang/String;Lth0/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lth0/k;->e(Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;->getLayoutList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->r(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->q(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->r(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;

    .line 28
    .line 29
    invoke-virtual {p1}, Lth0/k;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
