.class public final Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0019\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0004H\u0087 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;",
        "",
        "()V",
        "WHAT_JANK_CANARY",
        "",
        "WHAT_SCRIPT_MANAGER",
        "nativeCreate",
        "",
        "inspectorBridge",
        "Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;",
        "nativeGetInstance",
        "nativeInstance",
        "what",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeCreate(Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;->nativeCreate(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final nativeCreate(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->access$nativeCreate(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public final nativeGetInstance(JI)J
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->nativeGetInstance(JI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method
