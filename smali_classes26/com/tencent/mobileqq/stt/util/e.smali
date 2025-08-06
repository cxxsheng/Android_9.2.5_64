.class Lcom/tencent/mobileqq/stt/util/e;
.super Ljava/io/OutputStream;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/util/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stt/util/e$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:[B

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private final d:Lcom/tencent/mobileqq/stt/util/d;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final h:Ljava/io/OutputStream;

.field private i:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

.field m:Lcom/tencent/mobileqq/stt/util/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/FileOutputStream;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/FileOutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/stt/util/d;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/util/d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->d:Lcom/tencent/mobileqq/stt/util/d;

    .line 30
    .line 31
    const/16 v0, 0x800

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->C:[B

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/e;->D:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/e;->E:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/e;->F:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/e;->G:I

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/util/e;->e:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/util/e;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/stt/util/e;->h:Ljava/io/OutputStream;

    .line 51
    .line 52
    return-void
.end method

.method private d()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/util/e;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/stt/util/e;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->F:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/stt/util/e;->F:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/util/e;->i:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/util/e;->C:[B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/stt/util/e;->D:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->G:I

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/stt/util/e;->E:I

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/util/e;->h:Ljava/io/OutputStream;

    .line 47
    .line 48
    array-length v4, v1

    .line 49
    invoke-virtual {v2, v1, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->G:I

    .line 53
    .line 54
    iget v2, v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/stt/util/e;->G:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/util/e;->h:Ljava/io/OutputStream;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, v3, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method


# virtual methods
.method a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->i:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->d:Lcom/tencent/mobileqq/stt/util/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/util/d;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/e;->E:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->i:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/util/e;->e:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->i:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->E:I

    .line 35
    .line 36
    const/16 v2, 0x3e80

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->b(III)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    const-string/jumbo v1, "sample rate is 0"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/stt/util/e;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->h:Ljava/io/OutputStream;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->i:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->release()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "SilkOutputStream, SUCCESS, sample-rate="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->E:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", input-size="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->F:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", output-size="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->G:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "SilkOutputStream"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public e()Landroid/media/MediaFormat;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/media/MediaFormat;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->d:Lcom/tencent/mobileqq/stt/util/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/util/d;->g()Landroid/media/MediaFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/stt/util/e$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/stt/util/e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/util/e;->m:Lcom/tencent/mobileqq/stt/util/e$a;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/util/e;->d:Lcom/tencent/mobileqq/stt/util/d;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0, p0}, Lcom/tencent/mobileqq/stt/util/d;->n(Ljava/lang/String;Ljava/io/OutputStream;Lcom/tencent/mobileqq/stt/util/d$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onComplete(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->m:Lcom/tencent/mobileqq/stt/util/e$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/util/e;->d:Lcom/tencent/mobileqq/stt/util/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/stt/util/d;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/stt/util/e$a;->onComplete(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/e;->C:[B

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/stt/util/e;->D:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/stt/util/e;->D:I

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    array-length p1, v0

    .line 28
    if-lt v2, p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/stt/util/e;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
