.class public final Lcom/tencent/mobileqq/wink/pubcover/w$d;
.super Lcom/tencent/mobileqq/wink/pubcover/w$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/pubcover/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0000J\u0013\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0002R\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0005\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001e\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010!\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/pubcover/w$d;",
        "Lcom/tencent/mobileqq/wink/pubcover/w$b;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "timelineViewModel",
        "",
        "isDoubleCut",
        "",
        "e",
        "c",
        "",
        "other",
        "equals",
        "",
        "b",
        "J",
        "d",
        "()J",
        "f",
        "(J)V",
        "coverTimeProgress",
        "Z",
        "()Z",
        "g",
        "(Z)V",
        "",
        "F",
        "getOriginalHeight",
        "()F",
        "i",
        "(F)V",
        "originalHeight",
        "getOriginWidth",
        "h",
        "originWidth",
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
.field private b:J

.field private c:Z

.field private d:F

.field private e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->d:F

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/wink/pubcover/w$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->b(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->d:F

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    cmpg-float p2, p2, v0

    .line 14
    .line 15
    if-ltz p2, :cond_6

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->e:F

    .line 18
    .line 19
    cmpg-float p2, p2, v0

    .line 20
    .line 21
    if-gez p2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p1, v0

    .line 57
    move v1, p1

    .line 58
    :goto_0
    cmpg-float v2, v1, v0

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v2, p2

    .line 66
    :goto_1
    if-nez v2, :cond_6

    .line 67
    .line 68
    cmpg-float v0, p1, v0

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    move p2, v3

    .line 73
    :cond_4
    if-nez p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->e:F

    .line 83
    .line 84
    div-float/2addr v1, p2

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/crop/a;->f(Landroid/graphics/Matrix;)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    mul-float/2addr v1, p2

    .line 97
    iget p2, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->d:F

    .line 98
    .line 99
    div-float/2addr p1, p2

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/crop/a;->g(Landroid/graphics/Matrix;)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    mul-float/2addr p1, p2

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/a;->f(Landroid/graphics/Matrix;)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-float/2addr v1, v0

    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/a;->g(Landroid/graphics/Matrix;)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-float/2addr p1, v0

    .line 143
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/16 v7, -0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 20
    .line 21
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 22
    .line 23
    cmp-long v0, v9, v7

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    cmp-long v0, v2, v7

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 35
    .line 36
    cmp-long v0, v7, v4

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    return v6

    .line 41
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    move v1, v6

    .line 50
    :cond_4
    return v1
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/pubcover/w$d;->d:F

    .line 2
    .line 3
    return-void
.end method
