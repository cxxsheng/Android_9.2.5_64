.class Lcom/tencent/timi/game/initer/impl/IniterServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/initer/impl/IniterServiceImpl$1;->this$0:Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;->o3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "checkTimiGameRes#run -- needReleaseTg= "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "IniterServiceImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/initer/impl/IniterServiceImpl$1;->this$0:Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;->d1()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
