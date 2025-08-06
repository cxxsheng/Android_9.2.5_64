.class public Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/16 p0, -0xca

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p0, v0, v2

    .line 34
    .line 35
    if-gtz p0, :cond_2

    .line 36
    .line 37
    const/16 p0, -0xcb

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_0
    const/16 p0, -0xc9

    .line 43
    .line 44
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder;->encode(Ljava/lang/String;Ljava/lang/String;IIIII)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/16 p0, -0xc8

    .line 21
    .line 22
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->c:I

    .line 11
    .line 12
    sget p0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 13
    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->f:I

    .line 15
    .line 16
    sget p0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mDstAudioEncBitrate:I

    .line 17
    .line 18
    iput p0, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->e:I

    .line 19
    .line 20
    sget p0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 p0, 0x8

    .line 31
    .line 32
    iput p0, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->d:I

    .line 33
    .line 34
    :goto_0
    sget p0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput p0, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->g:I

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method private static native encode(Ljava/lang/String;Ljava/lang/String;IIIII)I
.end method
