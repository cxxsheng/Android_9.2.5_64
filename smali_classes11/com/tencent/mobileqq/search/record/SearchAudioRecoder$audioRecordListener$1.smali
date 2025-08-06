.class public final Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J&\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u001c\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0008H\u0016J>\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "com/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "",
        "path",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "param",
        "",
        "onRecorderPrepare",
        "",
        "onRecorderStart",
        "p",
        "onBeginReceiveData",
        "",
        "totalTime",
        "onRecorderEnd",
        "throwable",
        "onRecorderError",
        "onInitSuccess",
        "onInitFailed",
        "onRecorderAbnormal",
        "state",
        "onRecorderVolumeStateChanged",
        "",
        "sliceData",
        "size",
        "maxAmplitude",
        "time",
        "onRecorderSilceEnd",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p1, 0x1d4c0

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onInitFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onInitFailed$1;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onInitFailed$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInitSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onRecorderAbnormal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderAbnormal$1;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderAbnormal$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;D)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderEnd$1;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderEnd$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;->onRecorderEnd()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onRecorderError = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " path = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderError$1;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 38
    .line 39
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderError$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecorderPrepare = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", param="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-static {p1, p5, p6}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;D)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    move v2, p4

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move-wide v5, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;I[BID)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRecorderStart()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;D)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->a(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->d(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;Ljava/lang/String;)Lvk2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;->onRecorderStart(Ljava/lang/String;Ljava/lang/String;Lvk2/a;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderStart$1;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->d:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderStart$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onRecorderVolumeStateChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
