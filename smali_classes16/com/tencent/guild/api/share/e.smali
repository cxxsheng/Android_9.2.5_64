.class public final Lcom/tencent/guild/api/share/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/share/IGuildForwarder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/share/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/guild/api/share/e;",
        "Lcom/tencent/guild/api/share/IGuildForwarder;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "",
        "filePath",
        "",
        "g",
        "Landroid/content/Intent;",
        "intent",
        "b",
        "",
        "a",
        "<init>",
        "()V",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/api/share/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/api/share/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/share/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/api/share/e;->a:Lcom/tencent/guild/api/share/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/guild/api/share/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/guild/api/share/e;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/eo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/guild/api/share/e;->i(Lcom/tencent/guild/api/share/e;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/eo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/guild/api/share/e;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/api/share/e;->k(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->isNeedInterceptQrCode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "guildId: "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "GuildPhotoForwarder"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", isNeedInterceptQrCode: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "file://"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v5, 0x3

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-interface {v0, p2, v1, v5, v6}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", result: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lcom/tencent/guild/api/share/d;

    .line 165
    .line 166
    invoke-direct {p2}, Lcom/tencent/guild/api/share/d;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    return v6

    .line 173
    :cond_4
    return v4
.end method

.method private static final h()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptQrCodeSendToast()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final i(Lcom/tencent/guild/api/share/e;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/eo;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$forwardFilePath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$intent"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    const/4 p5, 0x0

    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/eo;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p6

    .line 33
    if-nez p6, :cond_0

    .line 34
    .line 35
    move p6, p4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p6, p5

    .line 38
    :goto_0
    if-eqz p6, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/api/share/e;->g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p6

    .line 44
    if-nez p6, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-class p6, Lcom/tencent/mobileqq/guild/api/IGuildSpeakLimitApi;

    .line 48
    .line 49
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    check-cast p6, Lcom/tencent/mobileqq/guild/api/IGuildSpeakLimitApi;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "it.guildId"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p6, v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeakLimitApi;->getSpeakLimitStatus(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    sget-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getGuildId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, p6, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->d(ILjava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object p0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p5, "[doSendMsg]. canISpeakInChannel = false. guildId: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p0, ", channelId: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p0, ", speakStatus:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, ", "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string/jumbo p1, "GuildPhotoForwarder"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Lcom/tencent/guild/api/share/b;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/tencent/guild/api/share/b;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p6, "forward_pic_sub_type"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p6, p5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p6

    .line 161
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 168
    .line 169
    invoke-interface {v0, p2, p5, p6}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createPicElementForGuild(Ljava/lang/String;ZI)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p3, p1, p4}, Lcom/tencent/guild/api/share/e;->m(Landroid/content/Intent;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "extra.GUILD_SHOW_TOAST"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/CharSequence;

    .line 194
    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    const p1, 0x7f12147c

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_3
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_4

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p2, Lcom/tencent/guild/api/share/c;

    .line 225
    .line 226
    invoke-direct {p2, p0}, Lcom/tencent/guild/api/share/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    :cond_4
    return-void
.end method

.method private static final j()V
    .locals 2

    .line 1
    const v0, 0x7f121479

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final k(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$toastMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/api/share/g;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/guild/api/share/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/share/g;->a(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "forward_filepath"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/api/share/e;->l(Landroid/content/Intent;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "[doSendMsg]. file not exist! "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "GuildPhotoForwarder"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Lcom/tencent/guild/api/share/a;

    .line 74
    .line 75
    invoke-direct {v6, p0, v1, v0, p1}, Lcom/tencent/guild/api/share/a;-><init>(Lcom/tencent/guild/api/share/e;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->preloadSpeakRule(Ljava/lang/String;Laq2/f;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "is_need_show_toast"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_2
    return v2
.end method

.method public l(Landroid/content/Intent;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/api/share/IGuildForwarder$DefaultImpls;->a(Lcom/tencent/guild/api/share/IGuildForwarder;Landroid/content/Intent;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Landroid/content/Intent;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/api/share/IGuildForwarder$DefaultImpls;->b(Lcom/tencent/guild/api/share/IGuildForwarder;Landroid/content/Intent;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
