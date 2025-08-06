.class public final Lcom/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->checkAndRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;ZLcom/tencent/state/square/record/RecordType;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;",
        "onRecordError",
        "",
        "type",
        "",
        "request",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;",
        "errorCode",
        "onRecordSuccess",
        "cover",
        "Lcom/tencent/state/square/data/RecordSource;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

.field final synthetic $coverUrl:Lcom/tencent/state/square/data/FilamentAvatarCoverUri;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/FilamentAvatarCoverUri;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3;->$coverUrl:Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3;->$callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRecordError(ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;I)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3;->$callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;->onRecordError(ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->getNeedUpload()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->INSTANCE:Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->access$getUploadedFiles$p(Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-static {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;->access$getUploadedFiles$p(Lcom/tencent/state/square/resource/FilamentCoverRecordHelper;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3;->$coverUrl:Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->getCachePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v1

    .line 43
    throw p1

    .line 44
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecordHelper$checkAndRecord$3;->$callback:Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;->onRecordSuccess(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/RecordSource;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
