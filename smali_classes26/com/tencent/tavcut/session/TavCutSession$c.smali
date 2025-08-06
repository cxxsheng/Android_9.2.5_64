.class final Lcom/tencent/tavcut/session/TavCutSession$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->Y(Ljava/lang/String;Ljava/util/HashMap;)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()Lkotlin/Unit;"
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

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->d:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->d:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ldg4/b;->addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->d:Lcom/tencent/tavcut/session/TavCutSession;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$c;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ldg4/b;->setAssetData(Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/session/TavCutSession$c;->a()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
