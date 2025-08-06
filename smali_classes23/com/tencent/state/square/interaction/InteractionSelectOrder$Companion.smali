.class public final Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/interaction/InteractionSelectOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;",
        "",
        "()V",
        "parsePB",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "pbVal",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSelectOrder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parsePB(I)Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->RANDOM:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->SEQUENCE:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->RANDOM:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 13
    .line 14
    :goto_0
    return-object p1
.end method
