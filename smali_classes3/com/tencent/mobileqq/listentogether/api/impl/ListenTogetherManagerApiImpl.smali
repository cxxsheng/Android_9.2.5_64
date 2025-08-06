.class public final Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u001a\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0008\u001a\u00020\u0017H\u0016R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;",
        "Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;",
        "Ljava/lang/Class;",
        "Lmqq/manager/Manager;",
        "getListenTogetherManager",
        "",
        "type",
        "",
        "uin",
        "",
        "isListenTogetherOpen",
        "isJoinSession",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "",
        "startAioShareTogetherListen",
        "checkAndShowAioShareMusic",
        "Lcom/tencent/mobileqq/listentogether/k;",
        "change",
        "setPlayChange",
        "pauseMusic",
        "Lcom/tencent/mobileqq/music/SongInfo;",
        "song",
        "",
        "shouldPlayMusic",
        "Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;",
        "getManager",
        "()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;",
        "manager",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method public checkAndShowAioShareMusic(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getListenTogetherManager()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/manager/Manager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public isJoinSession()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isListenTogetherOpen(ILjava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public pauseMusic()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y()Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPlayChange(Lcom/tencent/mobileqq/listentogether/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/listentogether/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y()Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->s0(Lcom/tencent/mobileqq/listentogether/k;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public shouldPlayMusic(Lcom/tencent/mobileqq/music/SongInfo;J)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/music/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y()Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->t0(JLcom/tencent/mobileqq/music/SongInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public startAioShareTogetherListen(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/api/impl/ListenTogetherManagerApiImpl;->getManager()Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F1(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
