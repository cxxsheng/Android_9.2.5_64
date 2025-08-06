.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0010\u001a\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;",
        "a",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;",
        "b",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;",
        "generatedListener",
        "",
        "I",
        "d",
        "()I",
        "thumbnailWidth",
        "c",
        "thumbnailHeight",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;",
        "generateHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;IILcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;)V",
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
.field private final a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;IILcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "generatedListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "generateHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->b:I

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->c:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/j;->b:I

    .line 2
    .line 3
    return v0
.end method
