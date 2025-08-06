.class public final synthetic Lp72/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72/a;->a:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchGuildRobotPermission(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp72/a;->a:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->b(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
