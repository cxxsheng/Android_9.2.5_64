.class public final Lhq0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Liq3/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:F

.field public final h:F

.field public final i:Liq3/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:F


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lhq0/c;-><init>(Liq3/m;FFFFLcom/tencent/kuikly/core/base/h;FFLiq3/m;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Liq3/m;FFFFLcom/tencent/kuikly/core/base/h;FFLiq3/m;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;F)V
    .locals 0
    .param p1    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhq0/c;->a:Liq3/m;

    .line 4
    iput p2, p0, Lhq0/c;->b:F

    .line 5
    iput p3, p0, Lhq0/c;->c:F

    .line 6
    iput p4, p0, Lhq0/c;->d:F

    .line 7
    iput p5, p0, Lhq0/c;->e:F

    .line 8
    iput-object p6, p0, Lhq0/c;->f:Lcom/tencent/kuikly/core/base/h;

    .line 9
    iput p7, p0, Lhq0/c;->g:F

    .line 10
    iput p8, p0, Lhq0/c;->h:F

    .line 11
    iput-object p9, p0, Lhq0/c;->i:Liq3/m;

    .line 12
    iput-object p10, p0, Lhq0/c;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lhq0/c;->k:Lcom/tencent/kuikly/core/base/h;

    .line 14
    iput p12, p0, Lhq0/c;->l:F

    return-void
.end method

.method public synthetic constructor <init>(Liq3/m;FFFFLcom/tencent/kuikly/core/base/h;FFLiq3/m;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    const/16 v0, 0xe

    int-to-float v0, v0

    .line 15
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    move-result-object v2

    sget-object v3, Lfp0/b$b;->a:Lfp0/b$b$a;

    invoke-virtual {v3}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    const/16 v6, 0x16

    int-to-float v6, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x3df8

    move-object p1, v4

    move-object p2, v7

    move-object p3, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p6, v10

    invoke-static/range {p1 .. p6}, Lnq0/b;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Ljava/lang/Float;Ljava/lang/Float;I)Liq3/m;

    move-result-object v2

    const/16 v4, 0x8

    int-to-float v4, v4

    const/16 v7, 0xc

    int-to-float v7, v7

    .line 16
    invoke-virtual {v3}, Lfp0/b$b$a;->c()Lcom/tencent/kuikly/core/base/h;

    move-result-object v8

    .line 17
    invoke-virtual {v1}, Liq3/c$a;->h()Liq3/c;

    move-result-object v1

    invoke-virtual {v3}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x3df8

    move-object p1, v5

    move-object p2, v0

    move-object p3, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p6, v11

    invoke-static/range {p1 .. p6}, Lnq0/b;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Ljava/lang/Float;Ljava/lang/Float;I)Liq3/m;

    move-result-object v0

    const-string/jumbo v1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAACAAAAAgCAYAAABzenr0AAAACXBIWXMAABYlAAAWJQFJUiTwAAABaWlDQ1BEaXNwbGF5IFAzAAB4nHWQvUvDUBTFT6tS0DqIDh0cMolD1NIKdnFoKxRFMFQFq1OafgltfCQpUnETVyn4H1jBWXCwiFRwcXAQRAcR3Zw6KbhoeN6XVNoi3sfl/Ticc7lcwBtQGSv2AijplpFMxKS11Lrke4OHnlOqZrKooiwK/v276/PR9d5PiFlNu3YQ2U9cl84ul3aeAlN//V3Vn8maGv3f1EGNGRbgkYmVbYsJ3iUeMWgp4qrgvMvHgtMunzuelWSc+JZY0gpqhrhJLKc79HwHl4plrbWD2N6f1VeXxRzqUcxhEyYYilBRgQQF4X/8044/ji1yV2BQLo8CLMpESRETssTz0KFhEjJxCEHqkLhz634PrfvJbW3vFZhtcM4v2tpCAzidoZPV29p4BBgaAG7qTDVUR+qh9uZywPsJMJgChu8os2HmwiF3e38M6Hvh/GMM8B0CdpXzryPO7RqFn4Er/QcXKWq8MSlPPgAAAk5JREFUeAHtV9tV20AQnZHFOfmLShAVxKkAUwFQQfjNg1hbAaYCKSH/kApiKkBUAOlA6cCfOWC03N2VbNmWtSuLxwfcH2mP5nFnd3ZmRPTawdQScRwHRO8CN+n/EyHEhB6DAByHzFtnRLIPNUcCChIEvFTKW3AR2UYE4LzP7F+2c7wKZu9wOPzyuxUBE7l2HiKajJmSPPcvyAlTpQN9Pjb6WEm5K8RRWkr4diO9QelcyuluFK1uYwO0LIIYI4hrZceQobQU8GwWsG2fire07gxdoBIRkZ8Uy/6C/XVKcfzzkLm3Q5Tvm7OXGZ4ZNQBO/uIxrm7x3J7Ko61rI9fbFuJzpt79GsHqmVc4qjWF1ABs7wCPYZL8SqLom1j6XHsd/fXONXB95BW5IUCC7hW6EUhQDYlmAliOishxZnRQt5UWRHF8OioSTb1f2GwsJCEi2FFPOP+xgXMN6I1onuX7NvkZAVNiOSyWKXVAkYxUsWcnAFSqnJ9RN+iEw46+twla68BT443AcxIIXphAb9YDyjL8bARMhdXFSeG8+u2JCcgQ1TApW7GpsHcnVQmHeaALVP+nYUFmouaJ5Za+hkDeafSao5wHc1TGaVI3oM4IKGboYEoAzu9VwtzQhkDUH7R7yVdCfD1okl3OgRtjgI9Nb2gPNXjAgm5Cnkd/bPK8qHw6gPNLs1IDKI/yXP5z6w15AId72O6onKCi6GjbpsWrEahRzDujTjADrMsMuXINhfh+jqsC5jw2SdTKsR4+4fyj6wDr8l/g+Ctm/w17Qx0eAIoE7kqz8zCDAAAAAElFTkSuQmCC"

    .line 18
    invoke-virtual {v3}, Lfp0/b$b$a;->t()Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    const/16 v5, 0x10

    int-to-float v5, v5

    move-object p1, p0

    move-object p2, v2

    move p3, v4

    move/from16 p4, v4

    move/from16 p5, v7

    move/from16 p6, v4

    move-object/from16 p7, v8

    move/from16 p8, v6

    move/from16 p9, v4

    move-object/from16 p10, v0

    move-object/from16 p11, v1

    move-object/from16 p12, v3

    move/from16 p13, v5

    .line 19
    invoke-direct/range {p1 .. p13}, Lhq0/c;-><init>(Liq3/m;FFFFLcom/tencent/kuikly/core/base/h;FFLiq3/m;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;F)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhq0/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhq0/c;

    .line 12
    .line 13
    iget-object v1, p0, Lhq0/c;->a:Liq3/m;

    .line 14
    .line 15
    iget-object v3, p1, Lhq0/c;->a:Liq3/m;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lhq0/c;->b:F

    .line 25
    .line 26
    iget v3, p1, Lhq0/c;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lhq0/c;->c:F

    .line 36
    .line 37
    iget v3, p1, Lhq0/c;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lhq0/c;->d:F

    .line 47
    .line 48
    iget v3, p1, Lhq0/c;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lhq0/c;->e:F

    .line 58
    .line 59
    iget v3, p1, Lhq0/c;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lhq0/c;->f:Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    iget-object v3, p1, Lhq0/c;->f:Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lhq0/c;->g:F

    .line 80
    .line 81
    iget v3, p1, Lhq0/c;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lhq0/c;->h:F

    .line 91
    .line 92
    iget v3, p1, Lhq0/c;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lhq0/c;->i:Liq3/m;

    .line 102
    .line 103
    iget-object v3, p1, Lhq0/c;->i:Liq3/m;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lhq0/c;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lhq0/c;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lhq0/c;->k:Lcom/tencent/kuikly/core/base/h;

    .line 124
    .line 125
    iget-object v3, p1, Lhq0/c;->k:Lcom/tencent/kuikly/core/base/h;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget v1, p0, Lhq0/c;->l:F

    .line 135
    .line 136
    iget p1, p1, Lhq0/c;->l:F

    .line 137
    .line 138
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhq0/c;->a:Liq3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lhq0/c;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhq0/c;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lhq0/c;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lhq0/c;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lhq0/c;->f:Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lhq0/b;->a(Lcom/tencent/kuikly/core/base/h;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lhq0/c;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lhq0/c;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lhq0/c;->i:Liq3/m;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lhq0/c;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcn0/au;->a(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lhq0/c;->k:Lcom/tencent/kuikly/core/base/h;

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lhq0/b;->a(Lcom/tencent/kuikly/core/base/h;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lhq0/c;->l:F

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CodeConfig(textStyle="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lhq0/c;->a:Liq3/m;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", verticalMargin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lhq0/c;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", verticalPadding="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lhq0/c;->c:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", horizontalPadding="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lhq0/c;->d:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", borderRadius="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lhq0/c;->e:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", backgroundColor="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lhq0/c;->f:Lcom/tencent/kuikly/core/base/h;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", headerHeight="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lhq0/c;->g:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", headerMarginBottom="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lhq0/c;->h:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", languageTextStyle="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lhq0/c;->i:Liq3/m;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", copyImageBase64="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lhq0/c;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", copyImageColor="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lhq0/c;->k:Lcom/tencent/kuikly/core/base/h;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", copyImageSize="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lhq0/c;->l:F

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x29

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
