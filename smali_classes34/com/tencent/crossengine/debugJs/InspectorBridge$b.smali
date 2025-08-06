.class public final Lcom/tencent/crossengine/debugJs/InspectorBridge$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/crossengine/debugJs/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/debugJs/InspectorBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R$\u0010\u000c\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/crossengine/debugJs/InspectorBridge$b",
        "Lcom/tencent/crossengine/debugJs/a$a;",
        "",
        "message",
        "",
        "sendMessageToEngine",
        "a",
        "Lcom/tencent/crossengine/debugJs/a$a;",
        "getReal",
        "()Lcom/tencent/crossengine/debugJs/a$a;",
        "setReal",
        "(Lcom/tencent/crossengine/debugJs/a$a;)V",
        "real",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/crossengine/debugJs/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/crossengine/debugJs/InspectorBridge;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/debugJs/InspectorBridge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge$b;->b:Lcom/tencent/crossengine/debugJs/InspectorBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/crossengine/debugJs/InspectorBridge$b$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/crossengine/debugJs/InspectorBridge$b$a;-><init>(Lcom/tencent/crossengine/debugJs/InspectorBridge$b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge$b;->a:Lcom/tencent/crossengine/debugJs/a$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public sendMessageToEngine(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/crossengine/debugJs/InspectorBridge$b;->a:Lcom/tencent/crossengine/debugJs/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/crossengine/debugJs/a$a;->sendMessageToEngine(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
