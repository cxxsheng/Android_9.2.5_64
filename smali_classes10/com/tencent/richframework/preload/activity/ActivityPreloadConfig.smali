.class public final Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;",
        "",
        "()V",
        "resetBaseContextBeforeAttachBaseEnabled",
        "",
        "getResetBaseContextBeforeAttachBaseEnabled",
        "()Z",
        "resetBaseResourceEnabled",
        "getResetBaseResourceEnabled",
        "preload-activity_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final resetBaseContextBeforeAttachBaseEnabled:Z

.field private static final resetBaseResourceEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;

    .line 7
    .line 8
    const-string/jumbo v0, "ARGUS_RESET_BASE_RESOURCE"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->resetBaseResourceEnabled:Z

    .line 17
    .line 18
    const-string/jumbo v0, "ARGUS_RESET_BASE_CONTEXT"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->resetBaseContextBeforeAttachBaseEnabled:Z

    .line 27
    .line 28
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
.method public final getResetBaseContextBeforeAttachBaseEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->resetBaseContextBeforeAttachBaseEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getResetBaseResourceEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->resetBaseResourceEnabled:Z

    .line 2
    .line 3
    return v0
.end method
