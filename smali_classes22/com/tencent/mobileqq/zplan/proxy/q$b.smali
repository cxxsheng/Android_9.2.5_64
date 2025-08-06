.class public final Lcom/tencent/mobileqq/zplan/proxy/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxy4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/proxy/q;->a()Lxy4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JB\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J*\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J*\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/proxy/q$b",
        "Lxy4/a;",
        "",
        "videoFrameWidth",
        "videoFrameHeight",
        "videoFrameRate",
        "audioSampleRate",
        "audioChannel",
        "samplePerFrame",
        "",
        "storagePath",
        "onRecordSameStyleStart",
        "taskId",
        "",
        "bytes",
        "dataSize",
        "pts",
        "",
        "onRecordSameStyleVideoFrame",
        "onRecordSameStyleAudioFrame",
        "onRecordSameStyleEnd",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/proxy/q$b;->b(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTaskEnd: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQZPlanRecordSameStyleProxy"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->SynthesisSameStyleVideoEndCallback(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onRecordSameStyleAudioFrame(I[BII)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->d()Lcom/tencent/mobileqq/zplan/meme/mp4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->g(I[BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRecordSameStyleEnd(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->d()Lcom/tencent/mobileqq/zplan/meme/mp4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRecordSameStyleStart(IIIIIILjava/lang/String;)I
    .locals 0
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;

    .line 2
    .line 3
    invoke-direct {p6}, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p7, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->a:I

    .line 9
    .line 10
    iput p2, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->b:I

    .line 11
    .line 12
    iput p3, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->c:I

    .line 13
    .line 14
    iput p4, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->d:I

    .line 15
    .line 16
    iput p5, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->e:I

    .line 17
    .line 18
    const/16 p1, 0x400

    .line 19
    .line 20
    iput p1, p6, Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;->f:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->d()Lcom/tencent/mobileqq/zplan/meme/mp4/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/mobileqq/zplan/proxy/r;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/mobileqq/zplan/proxy/r;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p6, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->j(Lcom/tencent/mobileqq/zplan/meme/mp4/g$b;Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public onRecordSameStyleVideoFrame(I[BII)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->d()Lcom/tencent/mobileqq/zplan/meme/mp4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/meme/mp4/g;->i(I[BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
