.class public final Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nR\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams$Companion;",
        "",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;",
        "TAG",
        "",
        "from",
        "p",
        "Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;",
        "qq-winkpublish-api_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;)Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "MusicParams"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicMid:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v1

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicId:J

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicMid:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v7, v3

    .line 38
    :goto_2
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicName:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    move-object v8, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move-object v8, v3

    .line 45
    :goto_3
    iget-wide v9, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubStartTime:J

    .line 46
    .line 47
    iget v11, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicScene:I

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/winkpublish/model/PublishUploadParams;->pubMusicAuthorUid:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    move-object p1, v6

    .line 54
    :cond_5
    move-object v3, v2

    .line 55
    move-object v6, v7

    .line 56
    move-object v7, v8

    .line 57
    move-wide v8, v9

    .line 58
    move v10, v11

    .line 59
    move-object v11, p1

    .line 60
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "[fromPublishUploadParams] "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_6
    :goto_4
    const-string/jumbo p1, "[fromPublishUploadParams] invalid params"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method
