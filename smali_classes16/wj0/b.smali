.class public final Lwj0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0014\n\u0002\u0008\n\n\u0002\u0010\u0018\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00083\u00104J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0000J\u0006\u0010\u0007\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010$\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R$\u0010*\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010&\u001a\u0004\u0008\u0013\u0010\'\"\u0004\u0008(\u0010)R2\u00102\u001a\u0012\u0012\u0004\u0012\u00020,0+j\u0008\u0012\u0004\u0012\u00020,`-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010.\u001a\u0004\u0008\u001b\u0010/\"\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lwj0/b;",
        "",
        "",
        "size",
        "",
        "f",
        "a",
        "h",
        "Lcom/tencent/aio/widget/textView/param/b;",
        "layoutParam",
        "i",
        "",
        "g",
        "Z",
        "getMIsValid",
        "()Z",
        "setMIsValid",
        "(Z)V",
        "mIsValid",
        "b",
        "I",
        "getMLayoutParamHashCode",
        "()I",
        "setMLayoutParamHashCode",
        "(I)V",
        "mLayoutParamHashCode",
        "",
        "c",
        "[F",
        "d",
        "()[F",
        "setMeasuredTextWidths",
        "([F)V",
        "measuredTextWidths",
        "e",
        "setXPosArray",
        "xPosArray",
        "",
        "[Z",
        "()[Z",
        "setDrawStartIndexes",
        "([Z)V",
        "drawStartIndexes",
        "Ljava/util/ArrayList;",
        "Lwj0/c;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "setLineInfos",
        "(Ljava/util/ArrayList;)V",
        "lineInfos",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:[Z
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwj0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwj0/b;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lwj0/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwj0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lwj0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lwj0/b;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lwj0/b;->a:Z

    .line 9
    .line 10
    iget v1, p0, Lwj0/b;->b:I

    .line 11
    .line 12
    iput v1, v0, Lwj0/b;->b:I

    .line 13
    .line 14
    iget-object v1, p0, Lwj0/b;->c:[F

    .line 15
    .line 16
    const-string/jumbo v2, "copyOf(this, size)"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    array-length v4, v1

    .line 23
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    iput-object v1, v0, Lwj0/b;->c:[F

    .line 33
    .line 34
    iget-object v1, p0, Lwj0/b;->d:[F

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    array-length v4, v1

    .line 39
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v1, v3

    .line 48
    :goto_1
    iput-object v1, v0, Lwj0/b;->d:[F

    .line 49
    .line 50
    iget-object v1, p0, Lwj0/b;->e:[Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    array-length v3, v1

    .line 55
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-object v3, v0, Lwj0/b;->e:[Z

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, p0, Lwj0/b;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lwj0/b;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    return-object v0
.end method

.method public final b()[Z
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwj0/b;->e:[Z

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwj0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwj0/b;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwj0/b;->c:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwj0/b;->d:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwj0/b;->h()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [F

    .line 5
    .line 6
    iput-object v0, p0, Lwj0/b;->c:[F

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Lwj0/b;->d:[F

    .line 11
    .line 12
    new-array p1, p1, [Z

    .line 13
    .line 14
    iput-object p1, p0, Lwj0/b;->e:[Z

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/tencent/aio/widget/textView/param/b;)Z
    .locals 1
    .param p1    # Lcom/tencent/aio/widget/textView/param/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layoutParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lwj0/b;->b:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/widget/textView/param/b;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lwj0/b;->a:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwj0/b;->a:Z

    .line 3
    .line 4
    iput v0, p0, Lwj0/b;->b:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lwj0/b;->c:[F

    .line 8
    .line 9
    iput-object v0, p0, Lwj0/b;->d:[F

    .line 10
    .line 11
    iput-object v0, p0, Lwj0/b;->e:[Z

    .line 12
    .line 13
    iget-object v0, p0, Lwj0/b;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lcom/tencent/aio/widget/textView/param/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/widget/textView/param/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layoutParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/widget/textView/param/b;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lwj0/b;->b:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lwj0/b;->a:Z

    .line 15
    .line 16
    return-void
.end method
