.class final Lcom/tencent/tavcut/session/TavCutSession$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->Z(Lorg/light/listener/OnLoadAssetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tavcut/session/TavCutSession;

.field final synthetic e:Lorg/light/listener/OnLoadAssetListener;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;Lorg/light/listener/OnLoadAssetListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$d;->d:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/session/TavCutSession$d;->e:Lorg/light/listener/OnLoadAssetListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$d;->d:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$d;->e:Lorg/light/listener/OnLoadAssetListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/session/TavCutSession;->Z(Lorg/light/listener/OnLoadAssetListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/session/TavCutSession$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
