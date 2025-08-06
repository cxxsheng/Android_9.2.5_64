.class public Lcom/tencent/luggage/wxa/n9/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n9/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n9/c;->a(Lcom/tencent/luggage/wxa/n9/c;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n9/c;->a(Lcom/tencent/luggage/wxa/n9/c;)Landroid/media/AudioTrack;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 17
    .line 18
    .line 19
    const/16 v0, -0x13

    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n9/c;->b(Lcom/tencent/luggage/wxa/n9/c;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n9/c;->c(Lcom/tencent/luggage/wxa/n9/c;)Ljava/io/DataInputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n9/c;->c(Lcom/tencent/luggage/wxa/n9/c;)Ljava/io/DataInputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->read([B)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, -0x3

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    const/4 v2, -0x2

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n9/c;->a(Lcom/tencent/luggage/wxa/n9/c;)Landroid/media/AudioTrack;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v0, v3, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n9/c;->stop()Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n9/c;->d(Lcom/tencent/luggage/wxa/n9/c;)Lcom/tencent/luggage/wxa/n9/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c$a;->a:Lcom/tencent/luggage/wxa/n9/c;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n9/c;->d(Lcom/tencent/luggage/wxa/n9/c;)Lcom/tencent/luggage/wxa/n9/a$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n9/a$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    const-string/jumbo v1, "MicroMsg.VoicePlayerPcm"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ""

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    return-void
.end method
