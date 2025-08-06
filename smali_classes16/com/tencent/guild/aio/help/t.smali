.class public final synthetic Lcom/tencent/guild/aio/help/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/aio/help/MsgReadedHelper$ReadedScorce;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/guild/aio/help/MsgReadedHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/help/MsgReadedHelper$ReadedScorce;Ljava/lang/String;Lcom/tencent/guild/aio/help/MsgReadedHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/help/t;->a:Lcom/tencent/guild/aio/help/MsgReadedHelper$ReadedScorce;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/help/t;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/help/t;->c:Lcom/tencent/guild/aio/help/MsgReadedHelper;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/help/t;->a:Lcom/tencent/guild/aio/help/MsgReadedHelper$ReadedScorce;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/help/t;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/help/t;->c:Lcom/tencent/guild/aio/help/MsgReadedHelper;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/guild/aio/help/MsgReadedHelper;->a(Lcom/tencent/guild/aio/help/MsgReadedHelper$ReadedScorce;Ljava/lang/String;Lcom/tencent/guild/aio/help/MsgReadedHelper;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
