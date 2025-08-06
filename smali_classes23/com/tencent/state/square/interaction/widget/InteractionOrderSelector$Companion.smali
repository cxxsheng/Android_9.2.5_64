.class public final Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;",
        "",
        "()V",
        "ORDER_VALUES",
        "",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "getORDER_VALUES",
        "()[Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "[Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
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
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getORDER_VALUES()[Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->access$getORDER_VALUES$cp()[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
