.class Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LogStream"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private br:Ljava/io/BufferedReader;

.field private inputStm:Ljava/io/InputStream;

.field private isr:Ljava/io/InputStreamReader;

.field public mProcess:Ljava/lang/Process;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->inputStm:Ljava/io/InputStream;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->isr:Ljava/io/InputStreamReader;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->br:Ljava/io/BufferedReader;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->mProcess:Ljava/lang/Process;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$1;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public initStream()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->mProcess:Ljava/lang/Process;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->inputStm:Ljava/io/InputStream;

    .line 25
    .line 26
    new-instance v0, Ljava/io/InputStreamReader;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->inputStm:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->isr:Ljava/io/InputStreamReader;

    .line 34
    .line 35
    new-instance v0, Ljava/io/BufferedReader;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->isr:Ljava/io/InputStreamReader;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->br:Ljava/io/BufferedReader;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public printStream()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->mProcess:Ljava/lang/Process;

    .line 17
    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->br:Ljava/io/BufferedReader;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[@] compressVideo log:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->access$200(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->inputStm:Ljava/io/InputStream;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->isr:Ljava/io/InputStreamReader;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->br:Ljava/io/BufferedReader;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->inputStm:Ljava/io/InputStream;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->isr:Ljava/io/InputStreamReader;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->br:Ljava/io/BufferedReader;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_6
    throw v0

    .line 96
    :catch_1
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->inputStm:Ljava/io/InputStream;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->isr:Ljava/io/InputStreamReader;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge$LogStream;->br:Ljava/io/BufferedReader;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_2
    :cond_9
    :goto_2
    return-void
.end method
