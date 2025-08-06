.class final Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent$shouldInterrupt$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent$shouldInterrupt$2;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent$shouldInterrupt$2;->e:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->d:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent$shouldInterrupt$2;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent$shouldInterrupt$2;->e:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->a(Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;Lorg/json/JSONObject;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
