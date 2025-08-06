.class public final Lk31/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk31/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J.\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\"\u0010\u000c\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0006J*\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J*\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0006J*\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J*\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0006R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lk31/l;",
        "",
        "Lf31/bm;",
        "commonFeed",
        "Lf31/bi;",
        "customPraiseInfo",
        "Lo31/a;",
        "Lt31/k;",
        "dataCallback",
        "",
        "b",
        "Lt31/v;",
        "e",
        "Lf31/bg;",
        "comment",
        "a",
        "d",
        "Lf31/ct;",
        "reply",
        "c",
        "f",
        "Lb41/f;",
        "Lb41/f;",
        "writeService",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lk31/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I


# instance fields
.field private a:Lb41/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk31/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk31/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk31/l;->b:Lk31/l$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lk31/l;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb41/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lb41/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk31/l;->a:Lb41/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lf31/bm;Lf31/bg;Lo31/a;)V
    .locals 11
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/bg;",
            "Lo31/a<",
            "Lt31/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Lf31/k;->r()Lf31/dl;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    :goto_0
    const-wide/16 v5, -0x400

    .line 17
    .line 18
    const-string/jumbo v7, "QzoneFeedWriteService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, ", comment: "

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p2}, Lf31/bg;->e()Lf31/bz;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v9, :cond_2

    .line 35
    .line 36
    invoke-virtual {v9}, Lf31/bz;->f()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ne v9, v10, :cond_2

    .line 41
    .line 42
    move v9, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-eqz v9, :cond_4

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "likeComment error, already like, unionId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "already like"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v5, v6, v0}, Lo31/a;->a(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    invoke-virtual {p2}, Lf31/bg;->e()Lf31/bz;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4}, Lf31/bz;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_5
    sget-object v4, Lk31/l;->b:Lk31/l$a;

    .line 96
    .line 97
    invoke-virtual {v4, p1, p2, v10}, Lk31/l$a;->c(Lf31/bm;Lf31/bg;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lk31/l;->a:Lb41/f;

    .line 101
    .line 102
    new-instance v5, Lk31/l$b;

    .line 103
    .line 104
    invoke-direct {v5, p3, p1, p2}, Lk31/l$b;-><init>(Lo31/a;Lf31/bm;Lf31/bg;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v0, v4

    .line 113
    move-object v1, p1

    .line 114
    move-object v2, v3

    .line 115
    move v3, v6

    .line 116
    move-object v4, v7

    .line 117
    move v6, v8

    .line 118
    move-object v7, v10

    .line 119
    invoke-static/range {v0 .. v7}, Lb41/f;->o(Lb41/f;Lf31/bm;Ljava/lang/String;ILt31/e;Lo31/a;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    :goto_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "likeComment error, unionId: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_7

    .line 153
    .line 154
    const-string/jumbo v0, "unionId or comment is null"

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, v5, v6, v0}, Lo31/a;->a(JLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public final b(Lf31/bm;Lf31/bi;Lo31/a;)V
    .locals 11
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf31/bi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/bi;",
            "Lo31/a<",
            "Lt31/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x400

    .line 2
    .line 3
    const-string/jumbo v2, "QzoneFeedWriteService"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo p2, "likeFeed error, commonFeed is null"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "commonFeed is null"

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v0, v1, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lf31/w;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-eqz v4, :cond_4

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo p2, "likeFeed error, already like"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "already like"

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, v0, v1, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lf31/k;->r()Lf31/dl;

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lf31/k;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    const/4 v0, 0x0

    .line 80
    :goto_1
    move-object v3, v0

    .line 81
    sget-object v4, Lk31/l;->b:Lk31/l$a;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v5, p1

    .line 88
    move-object v8, p2

    .line 89
    invoke-static/range {v4 .. v10}, Lk31/l$a;->f(Lk31/l$a;Lf31/bm;ZLjava/lang/String;Lf31/bi;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lk31/l;->a:Lb41/f;

    .line 93
    .line 94
    invoke-static {p2}, Lf31/bj;->c(Lf31/bi;)Lt31/e;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lk31/l$c;

    .line 99
    .line 100
    invoke-direct {v6, p3, p1}, Lk31/l$c;-><init>(Lo31/a;Lf31/bm;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    move-object v2, p1

    .line 105
    invoke-virtual/range {v1 .. v6}, Lb41/f;->n(Lf31/bm;Ljava/lang/String;ILt31/e;Lo31/a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c(Lf31/bm;Lf31/ct;Lo31/a;)V
    .locals 11
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/ct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/ct;",
            "Lo31/a<",
            "Lt31/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Lf31/k;->r()Lf31/dl;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    :goto_0
    const-wide/16 v5, -0x400

    .line 17
    .line 18
    const-string/jumbo v7, "QzoneFeedWriteService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, ", reply: "

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p2}, Lf31/ct;->d()Lf31/bz;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v9, :cond_2

    .line 35
    .line 36
    invoke-virtual {v9}, Lf31/bz;->f()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ne v9, v10, :cond_2

    .line 41
    .line 42
    move v9, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-eqz v9, :cond_4

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "likeReply error, already like, unionId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "already like"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v5, v6, v0}, Lo31/a;->a(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    invoke-virtual {p2}, Lf31/ct;->d()Lf31/bz;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4}, Lf31/bz;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_5
    sget-object v4, Lk31/l;->b:Lk31/l$a;

    .line 96
    .line 97
    invoke-virtual {v4, p1, p2, v10}, Lk31/l$a;->d(Lf31/bm;Lf31/ct;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lk31/l;->a:Lb41/f;

    .line 101
    .line 102
    new-instance v5, Lk31/l$d;

    .line 103
    .line 104
    invoke-direct {v5, p3, p1, p2}, Lk31/l$d;-><init>(Lo31/a;Lf31/bm;Lf31/ct;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v0, v4

    .line 113
    move-object v1, p1

    .line 114
    move-object v2, v3

    .line 115
    move v3, v6

    .line 116
    move-object v4, v7

    .line 117
    move v6, v8

    .line 118
    move-object v7, v10

    .line 119
    invoke-static/range {v0 .. v7}, Lb41/f;->o(Lb41/f;Lf31/bm;Ljava/lang/String;ILt31/e;Lo31/a;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    :goto_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "likeReply error, unionId: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v7, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_7

    .line 153
    .line 154
    const-string/jumbo v0, "unionId or reply is null"

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, v5, v6, v0}, Lo31/a;->a(JLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public final d(Lf31/bm;Lf31/bg;Lo31/a;)V
    .locals 8
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/bg;",
            "Lo31/a<",
            "Lt31/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lf31/k;->r()Lf31/dl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    const-wide/16 v2, -0x400

    .line 17
    .line 18
    const-string/jumbo v4, "QzoneFeedWriteService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ", comment: "

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p2}, Lf31/bg;->e()Lf31/bz;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Lf31/bz;->f()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v6, v7

    .line 45
    :goto_1
    if-eqz v6, :cond_4

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "likeComment error, already unlike, unionId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, v4, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "already unlike"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v2, v3, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    invoke-virtual {p2}, Lf31/bg;->e()Lf31/bz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lf31/bz;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    sget-object v1, Lk31/l;->b:Lk31/l$a;

    .line 96
    .line 97
    invoke-virtual {v1, p1, p2, v7}, Lk31/l$a;->c(Lf31/bm;Lf31/bg;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lk31/l;->a:Lb41/f;

    .line 101
    .line 102
    new-instance v2, Lk31/l$e;

    .line 103
    .line 104
    invoke-direct {v2, p3, p1, p2}, Lk31/l$e;-><init>(Lo31/a;Lf31/bm;Lf31/bg;)V

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x2

    .line 108
    invoke-virtual {v1, p1, v0, p2, v2}, Lb41/f;->q(Lf31/bm;Ljava/lang/String;ILo31/a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "likeComment error, unionId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, v4, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    const-string/jumbo p1, "unionId or comment is null"

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, v2, v3, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method

.method public final e(Lf31/bm;Lo31/a;)V
    .locals 12
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lo31/a<",
            "Lt31/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x400

    .line 2
    .line 3
    const-string/jumbo v2, "QzoneFeedWriteService"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v3, "unlikeFeed error, commonFeed is null"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "commonFeed is null"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0, v1, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lf31/w;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-eqz v3, :cond_4

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 44
    .line 45
    const-string/jumbo v3, "unlikeFeed error, already unlike"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "already unlike"

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0, v1, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lf31/k;->r()Lf31/dl;

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lf31/k;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move-object v0, v1

    .line 82
    :goto_1
    sget-object v5, Lk31/l;->b:Lk31/l$a;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v10, 0xc

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    move-object v6, p1

    .line 91
    invoke-static/range {v5 .. v11}, Lk31/l$a;->f(Lk31/l$a;Lf31/bm;ZLjava/lang/String;Lf31/bi;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    invoke-virtual {v2}, Lf31/w;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Lf31/cb;

    .line 122
    .line 123
    invoke-virtual {v5}, Lf31/cb;->b()Lf31/dn;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-virtual {v5}, Lf31/dn;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    move-object v5, v1

    .line 135
    :goto_2
    sget-object v6, Lm31/a;->d:Lm31/a$a;

    .line 136
    .line 137
    invoke-virtual {v6}, Lm31/a$a;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    move-object v3, v1

    .line 149
    :goto_3
    check-cast v3, Lf31/cb;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_a
    move-object v3, v1

    .line 153
    :goto_4
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 154
    .line 155
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    invoke-virtual {v3}, Lf31/cb;->a()Lf31/bi;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_b
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v1, p0, Lk31/l;->a:Lb41/f;

    .line 167
    .line 168
    new-instance v3, Lk31/l$f;

    .line 169
    .line 170
    invoke-direct {v3, p2, p1, v2}, Lk31/l$f;-><init>(Lo31/a;Lf31/bm;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1, v0, v4, v3}, Lb41/f;->q(Lf31/bm;Ljava/lang/String;ILo31/a;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final f(Lf31/bm;Lf31/ct;Lo31/a;)V
    .locals 8
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/ct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/ct;",
            "Lo31/a<",
            "Lt31/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lf31/k;->r()Lf31/dl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    const-wide/16 v2, -0x400

    .line 17
    .line 18
    const-string/jumbo v4, "QzoneFeedWriteService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ", reply: "

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p2}, Lf31/ct;->d()Lf31/bz;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Lf31/bz;->f()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v6, v7

    .line 45
    :goto_1
    if-eqz v6, :cond_4

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "unlikeReply error, already unlike, unionId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, v4, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "already unlike"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v2, v3, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    invoke-virtual {p2}, Lf31/ct;->d()Lf31/bz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lf31/bz;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    sget-object v1, Lk31/l;->b:Lk31/l$a;

    .line 96
    .line 97
    invoke-virtual {v1, p1, p2, v7}, Lk31/l$a;->d(Lf31/bm;Lf31/ct;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lk31/l;->a:Lb41/f;

    .line 101
    .line 102
    new-instance v2, Lk31/l$g;

    .line 103
    .line 104
    invoke-direct {v2, p3, p1, p2}, Lk31/l$g;-><init>(Lo31/a;Lf31/bm;Lf31/ct;)V

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    invoke-virtual {v1, p1, v0, p2, v2}, Lb41/f;->q(Lf31/bm;Ljava/lang/String;ILo31/a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "unlikeReply error, unionId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, v4, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    const-string/jumbo p1, "unionId or reply is null"

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, v2, v3, p1}, Lo31/a;->a(JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method
