.class public final synthetic Ll72/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk72/c;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;


# direct methods
.method public synthetic constructor <init>(Lk72/c;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll72/d;->d:Lk72/c;

    .line 5
    .line 6
    iput-object p2, p0, Ll72/d;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ll72/d;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll72/d;->d:Lk72/c;

    .line 2
    .line 3
    iget-object v1, p0, Ll72/d;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ll72/d;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotDataApiImpl;->a(Lk72/c;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
