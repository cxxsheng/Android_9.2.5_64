.class public final Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "youth-guard-mode_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;->a:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->f(Lcom/tencent/kuikly/core/manager/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
