.class public Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiniAppStateMessage"
.end annotation


# instance fields
.field public appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

.field public obj:Ljava/lang/Object;

.field public what:I


# direct methods
.method constructor <init>(ILcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 7
    .line 8
    return-void
.end method

.method public static obtainMessage(ILcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;-><init>(ILcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{RuntimeLoader("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 13
    .line 14
    const-string/jumbo v2, "nil"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ")@"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " what="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "}"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
