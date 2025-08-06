.class public Lcom/tencent/luggage/wxa/tf/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/tf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tf/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/tf/b;Lcom/tencent/luggage/wxa/tf/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/tf/b$b;-><init>(Lcom/tencent/luggage/wxa/tf/b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput-object p2, v0, v2

    .line 9
    .line 10
    const-string/jumbo v3, "alvinluo HCECOMMAND send to AppBrand, appId: %s, command: %s"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MicroMsg.HCEServiceMgr"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "key_apdu_command"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 44
    .line 45
    const/16 v3, 0x1f

    .line 46
    .line 47
    invoke-virtual {p2, p1, v3, v0}, Lcom/tencent/luggage/wxa/tf/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 51
    .line 52
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/tf/b;->b(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tf/b;->d(Lcom/tencent/luggage/wxa/tf/b;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/tf/b;->c(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/tf/b;->d(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/tf/b;->a(J)J

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/tencent/luggage/wxa/tf/b$b$a;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/tf/b$b$a;-><init>(Lcom/tencent/luggage/wxa/tf/b$b;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/b;->f(Lcom/tencent/luggage/wxa/tf/b;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tf/b;->e(Lcom/tencent/luggage/wxa/tf/b;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string/jumbo p1, "alvinluo HCECOMMAND TimeExceeded, just return default command"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/luggage/wxa/tf/b;->a()[B

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/b;->g(Lcom/tencent/luggage/wxa/tf/b;)Landroid/nfc/cardemulation/HostApduService;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;[BZLandroid/nfc/cardemulation/HostApduService;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 130
    .line 131
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/tf/b;->d(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void

    .line 135
    :cond_3
    :goto_1
    const-string/jumbo p1, "alvinluo HCECOMMAND invalid appId or command when send request command to AppBrand"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MicroMsg.HCEServiceMgr"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v6, 0x4

    .line 40
    new-array v6, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v6, v5

    .line 43
    .line 44
    aput-object p2, v6, v2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/c;->a([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v6, v4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tf/b;->c(Lcom/tencent/luggage/wxa/tf/b;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v6, v3

    .line 63
    .line 64
    const-string/jumbo p1, "alvinluo HCECOMMAND response from AppBrand, appId: %s, command in base64: %s, send to system: %s, hasCommandNotResponded: %b"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tf/b;->g(Lcom/tencent/luggage/wxa/tf/b;)Landroid/nfc/cardemulation/HostApduService;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, v0, v5, p2}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;[BZLandroid/nfc/cardemulation/HostApduService;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    aput-object p1, v0, v2

    .line 91
    .line 92
    aput-object p2, v0, v4

    .line 93
    .line 94
    const-string/jumbo p1, "alvinluo HCECOMMAND not the same appId, or invalid response command, mAppId: %s, appId: %s, responseCommand: %s"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
