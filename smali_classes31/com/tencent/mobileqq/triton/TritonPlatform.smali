.class public interface abstract Lcom/tencent/mobileqq/triton/TritonPlatform;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/TritonPlatform$Builder;,
        Lcom/tencent/mobileqq/triton/TritonPlatform$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \t2\u00020\u0001:\u0002\u0008\tJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "",
        "launchGame",
        "",
        "param",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;",
        "gameLaunchCallback",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
        "Builder",
        "Companion",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final CODE_CACHE_DEFAULT_INTERVAL:J = 0xea60L

.field public static final CODE_CACHE_MODE_ALL:I = 0x3

.field public static final CODE_CACHE_MODE_ENGINE:I = 0x1

.field public static final CODE_CACHE_MODE_GAME:I = 0x2

.field public static final CODE_CACHE_MODE_NONE:I

.field public static final Companion:Lcom/tencent/mobileqq/triton/TritonPlatform$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/TritonPlatform$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/triton/TritonPlatform$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/triton/TritonPlatform;->Companion:Lcom/tencent/mobileqq/triton/TritonPlatform$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract launchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V
    .param p1    # Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
