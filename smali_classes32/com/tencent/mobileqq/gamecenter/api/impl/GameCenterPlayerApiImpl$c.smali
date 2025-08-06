.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;->setDataSourceAndPrepare(Lcn1/b;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/j;",
        "",
        "sourcePath",
        "",
        "b",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/i;",
        "innerPlayer",
        "",
        "what",
        "extra",
        "errMsg",
        "a",
        "f",
        "currentPosition",
        "onProgressChanged",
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
.field final synthetic d:Lcn1/b;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;


# direct methods
.method constructor <init>(Lcn1/b;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->d:Lcn1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->d:Lcn1/b;

    .line 2
    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p5, "onError "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p4, "GameCenterAudioApiImpl"

    .line 37
    .line 38
    .line 39
    const/4 p5, 0x2

    .line 40
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;->access$getErrorListeners$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->d:Lcn1/b;

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterPlayerApi$a;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterPlayerApi$a;->onError(II)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->d:Lcn1/b;

    .line 71
    .line 72
    const/4 p3, 0x5

    .line 73
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;->access$changeState(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;Lcn1/b;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->d:Lcn1/b;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onCompletion "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "GameCenterAudioApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$c;->d:Lcn1/b;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;->access$changeState(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;Lcn1/b;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 0

    .line 1
    return-void
.end method
