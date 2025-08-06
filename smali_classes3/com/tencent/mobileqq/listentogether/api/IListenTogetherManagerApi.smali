.class public interface abstract Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0010\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000eH&J\u0012\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&J\u0008\u0010\u0014\u001a\u00020\u000bH&J\u001a\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u0017H&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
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
        "Ljava/lang/Class;",
        "Lmqq/manager/Manager;",
        "getListenTogetherManager",
        "Lcom/tencent/mobileqq/listentogether/k;",
        "change",
        "setPlayChange",
        "pauseMusic",
        "Lcom/tencent/mobileqq/music/SongInfo;",
        "song",
        "",
        "shouldPlayMusic",
        "base_proj_nt_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkAndShowAioShareMusic(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getListenTogetherManager()Ljava/lang/Class;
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
.end method

.method public abstract isJoinSession()Z
.end method

.method public abstract isListenTogetherOpen(ILjava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pauseMusic()V
.end method

.method public abstract setPlayChange(Lcom/tencent/mobileqq/listentogether/k;)V
    .param p1    # Lcom/tencent/mobileqq/listentogether/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract shouldPlayMusic(Lcom/tencent/mobileqq/music/SongInfo;J)V
    .param p1    # Lcom/tencent/mobileqq/music/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startAioShareTogetherListen(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
