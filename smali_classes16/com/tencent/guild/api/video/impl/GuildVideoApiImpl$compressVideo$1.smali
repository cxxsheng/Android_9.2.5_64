.class public final Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl;->compressVideo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/content/Context;Lmqq/app/AppRuntime;ZLcom/tencent/guild/api/video/IGuildVideoApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1",
        "Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "isNeedCompress",
        "",
        "a",
        "",
        "percent",
        "c",
        "",
        "finishCode",
        "b",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/video/IGuildVideoApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "GuildVideoApiImpl_compressVideoOnFinish"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1$onFinish$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v7, v0, p1, p2, v1}, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1$onFinish$1;-><init>(Lcom/tencent/guild/api/video/IGuildVideoApi$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/16 v8, 0xe

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/video/impl/GuildVideoApiImpl$compressVideo$1;->a:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi$b;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
