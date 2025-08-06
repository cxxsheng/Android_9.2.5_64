.class public final Lij/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J&\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\r\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lij/e;",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;",
        "",
        "businessKey",
        "url",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;",
        "callback",
        "",
        "a",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "taskStateData",
        "updateTaskEntry",
        "deleteTaskEntry",
        "queryTaskEntryList",
        "Lcom/tencent/biz/richframework/queue/DownloadState;",
        "state",
        "",
        "supportClearByTaskState",
        "<init>",
        "()V",
        "qzone_df_impl_release"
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

.method private final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lij/c;->c()Lij/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lij/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lij/f;->a:Lij/f;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lij/f;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {p3, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;->onResult(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public deleteTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lij/f;->a:Lij/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lij/f;->c(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lij/c;->c()Lij/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lij/c;->b(Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public queryTaskEntryList(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lij/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public supportClearByTaskState(Lcom/tencent/biz/richframework/queue/DownloadState;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/DownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_SUCCESS:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_CANCEL:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lij/f;->a:Lij/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lij/f;->c(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lij/c;->c()Lij/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lij/c;->i(Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
