.class public interface abstract Lcom/tencent/mobileqq/guild/live/livemanager/player/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/livemanager/player/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001JJ\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H&J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0013\u001a\u00020\u0010H&J\u001a\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/k;",
        "",
        "",
        "streamUrl",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;",
        "playerTag",
        "",
        "scaleType",
        "",
        "isMute",
        "isUseTexture",
        "needCheckPlayStatus",
        "noCheckUrlParams",
        "Landroid/view/View;",
        "d",
        "isLoop",
        "",
        "a",
        "c",
        "f",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/h;",
        "listener",
        "e",
        "g",
        "h",
        "playTag",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(ZLcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V
    .param p2    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;I)V
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;IZZZZ)Landroid/view/View;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/live/livemanager/player/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f()V
.end method

.method public abstract g(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
