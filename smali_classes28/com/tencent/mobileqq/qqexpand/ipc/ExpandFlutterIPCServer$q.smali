.class Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->t(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;->f:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;->d:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x414

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->D(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
