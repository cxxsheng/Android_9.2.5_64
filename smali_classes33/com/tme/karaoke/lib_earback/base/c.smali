.class public final Lcom/tme/karaoke/lib_earback/base/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0006\u0010\u0006\u001a\u00020\u0004\u001a\u0006\u0010\u0007\u001a\u00020\u0004\u001a\u0006\u0010\u0008\u001a\u00020\u0004\u001a\u0006\u0010\t\u001a\u00020\u0004\u001a\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b\u001a\u0006\u0010\u000e\u001a\u00020\u0004\u001a\u0006\u0010\u000f\u001a\u00020\u0004\u001a\n\u0010\u0011\u001a\u00020\u0000*\u00020\u0010\u001a\n\u0010\u0013\u001a\u00020\u0002*\u00020\u0012\u001a\n\u0010\u0015\u001a\u00020\u0002*\u00020\u0014\u001a\u000e\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016\u001a\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016\u001a\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a\u001a\u000e\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "",
        "info",
        "",
        "m",
        "",
        "j",
        "i",
        "b",
        "c",
        "d",
        "on",
        "Lcom/tme/karaoke/lib_earback/EarBackScene;",
        "scene",
        "p",
        "g",
        "h",
        "",
        "a",
        "Landroid/media/AudioRecordingConfiguration;",
        "l",
        "Landroid/media/AudioDeviceInfo;",
        "k",
        "Lcom/tme/karaoke/lib_earback/EarBackUserWill;",
        "userWill",
        "n",
        "e",
        "Lcom/tme/karaoke/lib_earback/EarBackType;",
        "type",
        "f",
        "o",
        "lib_earback_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "unkonwcode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string/jumbo p0, "unprocessed"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string/jumbo p0, "voice_commenication"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const-string/jumbo p0, "voice_recognition"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-string/jumbo p0, "camcorder"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const-string/jumbo p0, "voice_call"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    const-string/jumbo p0, "voice_downlink"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    const-string/jumbo p0, "voice_uplink"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    const-string/jumbo p0, "mic"

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->None:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/c;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final e(Lcom/tme/karaoke/lib_earback/EarBackUserWill;)V
    .locals 1
    .param p0    # Lcom/tme/karaoke/lib_earback/EarBackUserWill;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userWill"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tme/karaoke/lib_earback/base/c;->n(Lcom/tme/karaoke/lib_earback/EarBackUserWill;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tme/karaoke/lib_earback/b;->k(Lcom/tme/karaoke/lib_earback/EarBackUserWill;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final f(Lcom/tme/karaoke/lib_earback/EarBackType;)Z
    .locals 3
    .param p0    # Lcom/tme/karaoke/lib_earback/EarBackType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->l()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "earback_userwill_huaweiaudiokit_key"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public static final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public static final h()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->f()Lcom/tme/karaoke/lib_earback/EarBackUserWill;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackUserWill;->On:Lcom/tme/karaoke/lib_earback/EarBackUserWill;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static final i()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAPIAbove26VersionSystemEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static final j()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static final k(Landroid/media/AudioDeviceInfo;)V
    .locals 2
    .param p0    # Landroid/media/AudioDeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$printHumanDeviceInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "type="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ",id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",productName="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final l(Landroid/media/AudioRecordingConfiguration;)V
    .locals 2
    .param p0    # Landroid/media/AudioRecordingConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$printLogFriendlyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getClientAudioSource = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lr91/b;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",getClientAudioSessionId = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lr91/c;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static final m(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "EarBackModule"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final n(Lcom/tme/karaoke/lib_earback/EarBackUserWill;)V
    .locals 2
    .param p0    # Lcom/tme/karaoke/lib_earback/EarBackUserWill;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userWill"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->l()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackUserWill;->On:Lcom/tme/karaoke/lib_earback/EarBackUserWill;

    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    const-string/jumbo v1, "earback_userwill_key"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo p0, "mSharePerference == null"

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public static final o(Lcom/tme/karaoke/lib_earback/EarBackType;)V
    .locals 2
    .param p0    # Lcom/tme/karaoke/lib_earback/EarBackType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->l()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "earback_userwill_huaweiaudiokit_key"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static final p(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z
    .locals 1
    .param p1    # Lcom/tme/karaoke/lib_earback/EarBackScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->a(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
