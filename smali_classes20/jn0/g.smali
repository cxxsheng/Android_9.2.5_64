.class public final Ljn0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Ljn0/s;


# direct methods
.method public constructor <init>(Ljn0/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn0/g;->m:Ljn0/s;

    .line 2
    .line 3
    iput p2, p0, Ljn0/g;->C:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Ljn0/g;->m:Ljn0/s;

    .line 4
    .line 5
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljn0/aa;->G3()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ljn0/g;->m:Ljn0/s;

    .line 14
    .line 15
    invoke-static {v1}, Ljn0/s;->S2(Ljn0/s;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3e6e978d    # 0.233f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    sub-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x40e00000    # 7.0f

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    const/high16 v3, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Ljn0/g;->m:Ljn0/s;

    .line 34
    .line 35
    invoke-static {v3}, Ljn0/s;->S2(Ljn0/s;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-float/2addr v3, v2

    .line 40
    add-float v2, v0, v3

    .line 41
    .line 42
    iget-object v4, p0, Ljn0/g;->m:Ljn0/s;

    .line 43
    .line 44
    invoke-static {v4}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljn0/aa;->G3()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpl-float v2, v2, v4

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Ljn0/g;->m:Ljn0/s;

    .line 57
    .line 58
    invoke-static {v2}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljn0/aa;->G3()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-float/2addr v2, v0

    .line 67
    sub-float v3, v2, v1

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Ljn0/g;->C:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v0, v2, :cond_1

    .line 76
    .line 77
    const/high16 v0, -0x40800000    # -1.0f

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 80
    .line 81
    .line 82
    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Ljn0/g;->C:I

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x2

    .line 92
    if-ne v0, v3, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAACEAAAAPBAMAAACYbLsaAAAAGFBMVEUAAAD///////////////////////////8jfp1fAAAAB3RSTlMAgF8w78+/tL6sOgAAAFBJREFUGNNVyjEOgCAQBVHUC9jZ2tlaGC9g4Xk0mn99ILAMO+Xkhdr578E13br8OaTPoVGptz+bcqsjIEhFEBAENKj1lLOIZiMgCMgIyAgoAuhbPKAB1U3ZAAAAAElFTkSuQmCC"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v1, v3, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAACEAAAAPCAYAAABqQqYpAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAIaADAAQAAAABAAAADwAAAAB6bD97AAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAh0lEQVQ4EcXSAQqAIAwFULuRN/Io2ck6QkfpCPYXDjQkas45+AxE9E1cUkrRObcis2q7LyYIMqNiNTkE1pAawBpDSBtgCHkHGEC+AQpIUP6pgc/+1YHQgsgArFWA9AEUIDqADoguQAAZAyggHv/kRFpF6573Du10EfKE2AF4ugw50Kl2RPwCFw7L3rzv+3mAAAAAAElFTkSuQmCC"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1, v3, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 108
    .line 109
    const-string/jumbo v1, "bg_bottom_light"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->i3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
