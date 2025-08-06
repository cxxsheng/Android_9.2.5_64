.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;
.super Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;->doStartRecord(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J$\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J>\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c",
        "Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$b;",
        "",
        "path",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "p",
        "",
        "onRecorderPrepare",
        "",
        "onRecorderStart",
        "",
        "totalTime",
        "onRecorderEnd",
        "",
        "sliceData",
        "size",
        "maxAmplitude",
        "time",
        "onRecorderSilceEnd",
        "throwable",
        "onRecorderError",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onRecorderEnd totalTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "GameCenterRecorderApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class p2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->flush(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 49
    :goto_1
    if-nez p2, :cond_4

    .line 50
    .line 51
    new-instance p2, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;->access$getRecordListeners$p(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    double-to-long p3, p3

    .line 80
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;->b(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    :goto_2
    const-string/jumbo p1, "onRecorderEnd file not exists"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;->access$getRecordListeners$p(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const/4 p2, -0x1

    .line 107
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;->a(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 0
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onRecordError :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "GameCenterRecorderApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;->access$getRecordListeners$p(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;->a(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 19
    .line 20
    iget p2, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->createBufferTask(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 42
    .line 43
    array-length v1, p2

    .line 44
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0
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
    const-class p4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 8
    .line 9
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 10
    .line 11
    .line 12
    double-to-long p1, p5

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "onRecorderSilceEnd,recordTime:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo p4, "GameCenterRecorderApiImpl"

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x1

    .line 35
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;->access$getRecordListeners$p(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;->c(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onRecorderStart()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onRecorderStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterRecorderApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;->access$getRecordListeners$p(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$c;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRecorderApi$a;->onRecordStart()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRecorderApiImpl$b;->onRecorderStart()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method
