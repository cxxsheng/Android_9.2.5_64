.class Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

.field private b:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;

.field private c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->d:I

    .line 31
    .line 32
    return-void
.end method

.method private i(Lcom/tencent/karaoke/decodesdk/M4aDecoder;Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;[BI)I
    .locals 4

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->b:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->c:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v2, p4, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->a:[B

    .line 11
    .line 12
    invoke-static {p1, v1, p3, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->c:I

    .line 16
    .line 17
    add-int/2addr p1, p4

    .line 18
    iput p1, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->c:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sub-int/2addr v0, v1

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->a:[B

    .line 25
    .line 26
    invoke-static {v2, v1, p3, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/16 v1, 0x2000

    .line 30
    .line 31
    iget-object v2, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->a:[B

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->decode(I[B)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->b:I

    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    iget-object p4, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->a:[B

    .line 47
    .line 48
    invoke-static {p4, v3, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    move v3, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p4, "getPCMData len2="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ",decodeLength="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p1, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->b:I

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p3, "RTCWeSingDecoder"

    .line 83
    .line 84
    .line 85
    const/4 p4, 0x1

    .line 86
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iput v3, p2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;->c:I

    .line 90
    .line 91
    add-int p4, v0, v3

    .line 92
    .line 93
    :goto_1
    return p4
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->getCurrentTime()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    return-wide v0
.end method

.method public b()Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public d([BI)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->b:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->i(Lcom/tencent/karaoke/decodesdk/M4aDecoder;Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;[BI)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public getDurationMs()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public open(Ljava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "Api call: open file:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "RTCWeSingDecoder"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "MusicDecoder file is null "

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const p1, -0x1e886a

    .line 61
    .line 62
    .line 63
    return p1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->init(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const v0, -0x1e8869

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "decoder init failed, error:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->getAudioInformation()Lcom/tencent/karaoke/decodesdk/M4AInformation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    const-string/jumbo p1, "getAudioInformation fail"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/d;->a(Lcom/tencent/karaoke/decodesdk/M4AInformation;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->c()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->a()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long v5, p1

    .line 129
    mul-long/2addr v3, v5

    .line 130
    const-wide/16 v5, 0x2

    .line 131
    .line 132
    mul-long/2addr v3, v5

    .line 133
    long-to-int p1, v3

    .line 134
    div-int/lit8 p1, p1, 0x32

    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->d:I

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;

    .line 139
    .line 140
    const v0, 0x8000

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->b:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f$a;

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "  audio info="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, " frameLength="

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->d:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    return p1
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->release()I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public seekTo(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/f;->a:Lcom/tencent/karaoke/decodesdk/M4aDecoder;

    .line 18
    .line 19
    long-to-int p1, p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/decodesdk/M4aDecoder;->seekTo(I)I

    .line 21
    .line 22
    .line 23
    return-void
.end method
