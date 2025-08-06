.class Lj80/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicEmoticonService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj80/a;->invoke(Landroid/os/Bundle;Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand$OnInvokeFinishLinstener;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand$OnInvokeFinishLinstener;

.field final synthetic b:Lj80/a;


# direct methods
.method constructor <init>(Lj80/a;Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand$OnInvokeFinishLinstener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj80/a$a;->b:Lj80/a;

    .line 2
    .line 3
    iput-object p2, p0, Lj80/a$a;->a:Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand$OnInvokeFinishLinstener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj80/a$a;->a:Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand$OnInvokeFinishLinstener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand$OnInvokeFinishLinstener;->onInvokeFinish(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
