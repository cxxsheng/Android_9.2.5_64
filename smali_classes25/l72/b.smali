.class public final synthetic Ll72/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/api/g;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Lcom/tencent/mobileqq/guild/api/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll72/b;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Ll72/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

    .line 7
    .line 8
    iput-object p3, p0, Ll72/b;->f:Lcom/tencent/mobileqq/guild/api/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ll72/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ll72/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

    .line 4
    .line 5
    iget-object v2, p0, Ll72/b;->f:Lcom/tencent/mobileqq/guild/api/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/impl/GuildRobotConfigApiImpl;->b(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Lcom/tencent/mobileqq/guild/api/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
