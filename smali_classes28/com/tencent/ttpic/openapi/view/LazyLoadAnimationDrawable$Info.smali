.class public Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Info"
.end annotation


# instance fields
.field public durations:[I

.field public filenames:[Ljava/lang/String;

.field public res:Landroid/content/res/Resources;

.field public totalDuration:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/util/ArrayList;[I[Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;[I[",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->filenames:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->durations:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->totalDuration:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->res:Landroid/content/res/Resources;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-array p1, p1, [Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->filenames:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array p1, p1, [I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->durations:[I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge v0, p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->filenames:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v1, p4, v0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, p1, v0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->durations:[I

    .line 57
    .line 58
    aget-object v1, p4, v0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    aget v1, p3, v1

    .line 65
    .line 66
    aput v1, p1, v0

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->totalDuration:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->durations:[I

    .line 71
    .line 72
    aget v1, v1, v0

    .line 73
    .line 74
    add-int/2addr p1, v1

    .line 75
    iput p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->totalDuration:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method
