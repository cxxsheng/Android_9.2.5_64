.class final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000H\u0096\u0002R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0007\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;",
        "",
        "other",
        "",
        "c",
        "",
        "d",
        "J",
        "requestTimeMs",
        "e",
        "h",
        "()J",
        "startTimeUs",
        "<init>",
        "(JJ)V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;)I
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->d:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->d:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int p1, v0

    .line 13
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/ThumbnailGeneratorHelper$b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
