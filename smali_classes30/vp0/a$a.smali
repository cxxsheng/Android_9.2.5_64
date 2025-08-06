.class public final Lvp0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public static final a(Lvp0/a;ICZI)Lvp0/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lvp0/a;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v3, "copyOf(this, newSize)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lvp0/a;->b:[C

    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lvp0/a;->c:[Z

    .line 26
    .line 27
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lvp0/a;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, p1

    .line 39
    aput v3, v0, v1

    .line 40
    .line 41
    aput-char p2, v4, v1

    .line 42
    .line 43
    aput-boolean p3, v2, v1

    .line 44
    .line 45
    invoke-virtual {p0, v0, v4, v2, p4}, Lvp0/a;->i([I[C[ZI)Lvp0/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
