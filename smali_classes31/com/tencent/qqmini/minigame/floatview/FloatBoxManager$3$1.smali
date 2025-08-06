.class Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;->e:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;->e:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;->a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3$1;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
