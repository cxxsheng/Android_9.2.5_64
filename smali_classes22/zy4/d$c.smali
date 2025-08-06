.class public final Lzy4/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lp0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzy4/d;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/zplan/luabridge/LuaArgument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "zy4/d$c",
        "Lp0/a;",
        "",
        "result",
        "",
        "callback",
        "",
        "getCallbackId",
        "()I",
        "callbackId",
        "getEventName",
        "()Ljava/lang/String;",
        "eventName",
        "getParams",
        "params",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lzy4/d$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzy4/d$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzy4/d$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lzy4/d$c;->isASync()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "CloudRPC_RPCServer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 12
    .line 13
    const-string/jumbo v3, "createLuaArgument callback"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/zplan/utils/ZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lzy4/d$c;->a:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/epicgames/ue4/GameActivityNative;->Callback(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 26
    .line 27
    const-string/jumbo v0, "this call is not async"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/zplan/utils/ZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public getCallbackId()I
    .locals 1

    .line 1
    iget v0, p0, Lzy4/d$c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzy4/d$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzy4/d$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isASync()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lp0/a$a;->a(Lp0/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
