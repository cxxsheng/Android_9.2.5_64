.class public interface abstract Lcom/tencent/state/publicchat/service/IVasChatWriteService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/service/IVasChatWriteService;",
        "",
        "Leu4/b;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Leu4/c;",
        "sendMsg",
        "Leu4/a;",
        "sendAuditMsg",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract sendAuditMsg(Leu4/a;)Lcom/tencent/rapier/a;
    .param p1    # Leu4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SendAuditMsg"
        service = "trpc.qmeta.public_chat_write_svr.ChatWrite"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendMsg(Leu4/b;)Lcom/tencent/rapier/a;
    .param p1    # Leu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SendMsg"
        service = "trpc.qmeta.public_chat_write_svr.ChatWrite"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu4/b;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Leu4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
