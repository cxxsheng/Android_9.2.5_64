.class public final Lcom/tencent/mobileqq/wink/newalbum/collector/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\rR\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R\u0017\u0010\u0018\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0003\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/newalbum/collector/n;",
        "",
        "",
        "a",
        "I",
        "e",
        "()I",
        "sameDayCount",
        "b",
        "eachCount",
        "",
        "c",
        "D",
        "()D",
        "maxTextSimilarityThreshould",
        "d",
        "minTextSimilarityThreshould",
        "g",
        "storyIntervalNums",
        "",
        "f",
        "Z",
        "()Z",
        "shouldClearStoryDBTableAfterCollector",
        "dropoutDisplayedPhotoRate",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:D

.field private final d:I

.field private final e:I

.field private final f:Z

.field private final g:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldd3/b;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->a:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ldd3/b;->j()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->b:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ldd3/b;->o()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->c:D

    .line 23
    .line 24
    invoke-virtual {v0}, Ldd3/b;->k()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->e:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ldd3/b;->A()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Ldd3/b;->i()D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->g:D

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/n;->e:I

    .line 2
    .line 3
    return v0
.end method
