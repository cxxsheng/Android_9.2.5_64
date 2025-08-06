.class public final Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;",
        "",
        "()V",
        "ACTION_DO_ON_RESUME",
        "",
        "ACTION_GET_MINI_GAME_AIO_ARK_MSG_LIST",
        "ACTION_GET_MINI_GAME_PUBLIC_MSG",
        "KEY_MSG_JSON_STRING",
        "KEY_MSG_LIST",
        "MODULE_NAME",
        "TAG",
        "instance",
        "Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;",
        "getInstance",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->access$getInstance$cp()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->access$getInstance$cp()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 17
    .line 18
    const-string/jumbo v2, "MiniGamePublicAccountIPCModule"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->access$setInstance$cp(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->access$getInstance$cp()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
