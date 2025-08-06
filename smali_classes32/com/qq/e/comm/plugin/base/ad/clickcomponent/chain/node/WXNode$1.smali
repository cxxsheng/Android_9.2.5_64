.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/CustomWXLuggageListener$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Exchanger;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;Ljava/util/concurrent/Exchanger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;->a:Ljava/util/concurrent/Exchanger;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 1
    const v0, 0xd30f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;->a:Ljava/util/concurrent/Exchanger;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    const v0, 0xd30e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;->a:Ljava/util/concurrent/Exchanger;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
