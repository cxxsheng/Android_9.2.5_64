.class public Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/karaoke/decodesdk/M4AInformation;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;
    .locals 3
    .param p0    # Lcom/tencent/karaoke/decodesdk/M4AInformation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getAlbum()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getArtist()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getChannels()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->f(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getDate()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getDuration()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->h(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getNumSamples()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->i(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getSampleRate()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->j(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/karaoke/decodesdk/M4AInformation;->getWriter()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/decoder/c;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
