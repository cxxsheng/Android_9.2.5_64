.class public Lcom/tencent/av/app/h$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/app/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/avcore/util/GlStringParser;

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    const/16 v2, 0x3b

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;-><init>(CC)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "s_path"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/app/h$a$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/av/app/h$a$a;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "i_fps"

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/av/app/h$a$a;->e:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;->set(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "i_bitrate"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/av/app/h$a$a;->f:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;->set(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "s_outpath"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/av/app/h$a$a;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/av/app/h$a$a;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo v1, "s_expMd5"

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/av/app/h$a$a;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/avcore/util/GlStringParser;->flatten()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public b()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/app/h$a$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v3, 0x4

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    return v2

    .line 12
    :cond_1
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    return v3

    .line 15
    :cond_2
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :cond_3
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/app/h$a$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method
