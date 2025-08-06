.class public final Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaLuaRemoteManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaLuaRemoteManagerImpl;->sendLuaCall(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ipc/ZootopiaLuaRemoteManagerImpl$b",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "",
        "success",
        "",
        "result",
        "",
        "onLuaResult",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ipc/ah;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaLuaRemoteManagerImpl$b;->d:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/luabridge/a$b$a;->a(Lcom/tencent/zplan/luabridge/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaLuaRemoteManagerImpl$b;->d:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ah;->onSuccess(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaLuaRemoteManagerImpl$b;->d:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    move-object p2, v0

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ah;->onFailed(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_0
    return-void
.end method
