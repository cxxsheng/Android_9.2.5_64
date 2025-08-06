.class public final Luz0/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/j;
.implements Lvy0/b;


# instance fields
.field public final a:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:Lvy0/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lny0/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Luz0/j;-><init>(ZLvy0/c;Lny0/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLvy0/c;Lny0/b;)V
    .locals 0
    .param p2    # Lvy0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lny0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Luz0/j;->a:Z

    .line 4
    iput-object p2, p0, Luz0/j;->b:Lvy0/c;

    .line 5
    iput-object p3, p0, Luz0/j;->c:Lny0/b;

    return-void
.end method

.method public synthetic constructor <init>(ZLvy0/c;Lny0/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p2}, Luz0/j;-><init>(ZLvy0/c;Lny0/b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pictures_card_frame_change"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "recommend_card_frame_change"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "comment_card_frame_change"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Luz0/j;->c:Lny0/b;

    .line 2
    .line 3
    instance-of v1, v0, Lny0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lny0/a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, v0, Lny0/a;->p:I

    .line 14
    .line 15
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Lny0/a;->p:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final getPendantView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/o;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luz0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Luz0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lly0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lly0/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string/jumbo v0, "comment_card_frame_change"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x42300000    # 44.0f

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p2, Lly0/a;->a:Lcom/tencent/kuikly/core/layout/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr p1, v1

    .line 30
    iput p1, p0, Luz0/j;->d:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string/jumbo v0, "pictures_card_frame_change"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object p1, p2, Lly0/a;->a:Lcom/tencent/kuikly/core/layout/e;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-float/2addr p1, v1

    .line 49
    iput p1, p0, Luz0/j;->e:F

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string/jumbo v0, "recommend_card_frame_change"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p2, Lly0/a;->a:Lcom/tencent/kuikly/core/layout/e;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-float/2addr p1, v1

    .line 68
    iput p1, p0, Luz0/j;->f:F

    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public final r()F
    .locals 1

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 2
    .line 3
    return v0
.end method
