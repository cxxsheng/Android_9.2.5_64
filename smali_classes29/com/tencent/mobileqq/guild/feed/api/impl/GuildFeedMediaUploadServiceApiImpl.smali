.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0096\u0001J#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0096\u0001J\u0019\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001J\u0019\u0010\u0014\u001a\u00020\u00132\u000e\u0010\u0012\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010H\u0096\u0001J\t\u0010\u0015\u001a\u00020\u0013H\u0096\u0001J\u0011\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096\u0001J#\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0096\u0001J\u0011\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096\u0001J\u0019\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010 \u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001dH\u0096\u0001J\u0019\u0010!\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096\u0001\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;",
        "",
        "",
        "fileIdList",
        "batchGetNeedToCreateFileIds",
        "",
        "fileIdSet",
        "",
        "Lcom/tencent/mobileqq/guild/data/m;",
        "batchGetUploadMediaTaskInfoList",
        "fileId",
        "Lcom/tencent/mobileqq/guild/data/g;",
        "mediaInfo",
        "",
        "createUploadMediaTask",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "p0",
        "",
        "onCreate",
        "onDestroy",
        "pauseUploadMediaTask",
        "removeUploadMediaTask",
        "localMediaInfo",
        "",
        "extraInfo",
        "restoreUploadMediaTask",
        "resumeUploadMediaTask",
        "Lcom/tencent/mobileqq/guild/feed/api/g;",
        "listener",
        "subscribeTaskChangeListener",
        "unsubscribeAllTaskChangeListener",
        "unsubscribeTaskChangeListener",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GuildFeedMediaUploadServiceApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->Companion:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;->a(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl$a;)Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public batchGetNeedToCreateFileIds(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fileIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->batchGetNeedToCreateFileIds(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public batchGetUploadMediaTaskInfoList(Ljava/util/Set;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fileIdSet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->batchGetUploadMediaTaskInfoList(Ljava/util/Set;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createUploadMediaTask(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/g;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->createUploadMediaTask(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/g;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmqq/app/api/IRuntimeService;->onCreate(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/app/api/IRuntimeService;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseUploadMediaTask(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->pauseUploadMediaTask(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public removeUploadMediaTask(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->removeUploadMediaTask(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public restoreUploadMediaTask(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/g;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "localMediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->restoreUploadMediaTask(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/g;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public resumeUploadMediaTask(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->resumeUploadMediaTask(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public subscribeTaskChangeListener(Lcom/tencent/mobileqq/guild/feed/api/g;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->subscribeTaskChangeListener(Lcom/tencent/mobileqq/guild/feed/api/g;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public unsubscribeAllTaskChangeListener(Lcom/tencent/mobileqq/guild/feed/api/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->unsubscribeAllTaskChangeListener(Lcom/tencent/mobileqq/guild/feed/api/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unsubscribeTaskChangeListener(Lcom/tencent/mobileqq/guild/feed/api/g;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMediaUploadServiceApi;->unsubscribeTaskChangeListener(Lcom/tencent/mobileqq/guild/feed/api/g;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
