.class public abstract Lcom/tencent/luggage/wxa/hb/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hb/a$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/luggage/wxa/hb/a$a;


# instance fields
.field public A:Ljava/nio/ByteBuffer;

.field public B:Landroid/graphics/Point;

.field public C:Landroid/graphics/Point;

.field public D:J

.field public E:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/FloatBuffer;

.field public h:Ljava/nio/FloatBuffer;

.field public i:Lcom/tencent/luggage/wxa/eb/d;

.field public j:Lcom/tencent/luggage/wxa/eb/a;

.field public k:Ljava/nio/ByteBuffer;

.field public l:[F

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Landroid/graphics/Rect;

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function3;

.field public u:Z

.field public volatile v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/hb/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/hb/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/hb/a;->F:Lcom/tencent/luggage/wxa/hb/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/luggage/wxa/hb/a;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/luggage/wxa/hb/a;->f:I

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/jb/a;->d:[F

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    mul-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "allocateDirect(GLEnviron\u2026eOrder()).asFloatBuffer()"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/a;->g:Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/luggage/wxa/jb/a;->c:[F

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    mul-int/lit8 p1, p1, 0x4

    .line 49
    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/a;->h:Ljava/nio/FloatBuffer;

    .line 70
    .line 71
    const/16 p1, 0x10

    .line 72
    .line 73
    new-array p1, p1, [F

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/hb/a;->u:Z

    .line 79
    .line 80
    const/4 p2, -0x1

    .line 81
    iput p2, p0, Lcom/tencent/luggage/wxa/hb/a;->x:I

    .line 82
    .line 83
    iput p2, p0, Lcom/tencent/luggage/wxa/hb/a;->y:I

    .line 84
    .line 85
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 91
    .line 92
    new-instance p2, Landroid/graphics/Point;

    .line 93
    .line 94
    iget p3, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-direct {p2, p4, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hb/a;->B:Landroid/graphics/Point;

    .line 101
    .line 102
    new-instance p2, Landroid/graphics/Point;

    .line 103
    .line 104
    iget p3, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 105
    .line 106
    invoke-direct {p2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hb/a;->C:Landroid/graphics/Point;

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/luggage/wxa/hb/a;->e:I

    .line 112
    .line 113
    const/4 p3, 0x2

    .line 114
    if-ne p2, p3, :cond_0

    .line 115
    .line 116
    const-wide/16 p2, 0x3

    .line 117
    .line 118
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/eb/c;->a(ZJ)Lcom/tencent/luggage/wxa/eb/d;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/luggage/wxa/eb/c;->a:Lcom/tencent/luggage/wxa/eb/c;

    .line 125
    .line 126
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/eb/c;->a(J)Lcom/tencent/luggage/wxa/eb/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 p1, 0x3

    .line 134
    if-ne p2, p1, :cond_1

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->c()V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->v:Z

    const/4 v1, 0x0

    const v2, 0x8d40

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->w:Z

    if-eqz v0, :cond_b

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 11
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/hb/a;->w:Z

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-ge v0, v3, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->d()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lt v0, v3, :cond_a

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v0

    if-gez v0, :cond_1

    goto/16 :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/a;->a()V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v5

    mul-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v7

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move-object v11, v0

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 20
    iget-object v5, p0, Lcom/tencent/luggage/wxa/hb/a;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/hb/a;->t:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v0, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/hb/a;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_8
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 24
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/hb/a;->v:Z

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-ge v1, v3, :cond_9

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->A:Ljava/nio/ByteBuffer;

    return-void

    .line 28
    :cond_a
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/hb/a;->v:Z

    return-void

    .line 29
    :cond_b
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->e:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_e

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->k:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_c

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->c()V

    .line 32
    :cond_c
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->k:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_f

    .line 33
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34
    iget v7, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    iget v8, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    iget-object v11, p0, Lcom/tencent/luggage/wxa/hb/a;->k:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 35
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/a;->k:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    if-ne v0, v3, :cond_f

    .line 37
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_f
    :goto_2
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 40
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public final a(FF)V
    .locals 11

    cmpl-float v0, p2, p1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    div-float/2addr p2, p1

    neg-float p1, p2

    move v7, p1

    move v8, p2

    move v5, v1

    move v6, v2

    goto :goto_0

    :cond_0
    neg-float p1, p1

    div-float/2addr p1, p2

    neg-float p2, p1

    move v5, p1

    move v6, p2

    move v7, v1

    move v8, v2

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    const/4 v4, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    .line 8
    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v0

    if-eq p2, v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/hb/a;->d(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hb/a;->c(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/hb/a;->o:Z

    return-void
.end method

.method public b()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->p()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->o()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->t()V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    return-void
.end method

.method public b(II)V
    .locals 3

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    if-eq v0, p2, :cond_1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDrawViewSize: current width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ". new width="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.GLTextureRenderProc"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iput p2, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/hb/a;->a(II)V

    .line 10
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/a;->e:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->c()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/hb/a;->k:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->k:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/a;->y:I

    return-void
.end method

.method public c(II)V
    .locals 2

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 5
    iput p2, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->B:Landroid/graphics/Point;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 7
    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hb/a;->C:Landroid/graphics/Point;

    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 9
    iput v1, p2, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public final d()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->u:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v4

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    move-result v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    move-result v4

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/a;->x:I

    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x3

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/eb/c;->a(ZJ)Lcom/tencent/luggage/wxa/eb/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/eb/c;->a:Lcom/tencent/luggage/wxa/eb/c;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/eb/c;->a(J)Lcom/tencent/luggage/wxa/eb/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/jb/a;->a:Lcom/tencent/luggage/wxa/jb/a$a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/eb/a;Lcom/tencent/luggage/wxa/eb/d;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->j()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->i()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    .line 56
    .line 57
    const/16 v2, 0x5a

    .line 58
    .line 59
    const/high16 v4, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eq v0, v2, :cond_2

    .line 64
    .line 65
    const/16 v2, 0x10e

    .line 66
    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 71
    .line 72
    invoke-static {v0, v3, v5, v4, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 77
    .line 78
    invoke-static {v0, v3, v4, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/hb/a;->w:Z

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final f()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->h:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->g:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    .line 8
    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x10e

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->C:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hb/a;->B:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    sub-int/2addr v3, v5

    .line 30
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    sub-int/2addr v4, v1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v3, v4

    .line 44
    :goto_3
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    int-to-float v4, v1

    .line 48
    div-float v5, v0, v4

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    int-to-float v7, v3

    .line 54
    div-float v8, v6, v7

    .line 55
    .line 56
    cmpg-float v9, v5, v8

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    if-gez v9, :cond_4

    .line 60
    .line 61
    div-float/2addr v0, v8

    .line 62
    sub-float/2addr v4, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    cmpl-float v0, v5, v8

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    div-float/2addr v6, v5

    .line 69
    sub-float/2addr v7, v6

    .line 70
    move v4, v10

    .line 71
    move v10, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v4, v10

    .line 74
    :goto_4
    float-to-int v0, v4

    .line 75
    sub-int/2addr v1, v0

    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/hb/a;->d(I)V

    .line 77
    .line 78
    .line 79
    float-to-int v0, v10

    .line 80
    sub-int/2addr v3, v0

    .line 81
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/hb/a;->c(I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->g:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->g:Ljava/nio/FloatBuffer;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/luggage/wxa/ib/b;->a:Lcom/tencent/luggage/wxa/ib/b;

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/luggage/wxa/hb/a;->f:I

    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hb/a;->B:Landroid/graphics/Point;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/tencent/luggage/wxa/hb/a;->C:Landroid/graphics/Point;

    .line 102
    .line 103
    iget v9, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    .line 104
    .line 105
    iget v10, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 106
    .line 107
    iget v11, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 108
    .line 109
    iget-object v12, p0, Lcom/tencent/luggage/wxa/hb/a;->p:Landroid/graphics/Rect;

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/luggage/wxa/ib/b;->a(IIILandroid/graphics/Point;Landroid/graphics/Point;IIILandroid/graphics/Rect;)[F

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->g:Ljava/nio/FloatBuffer;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->h:Ljava/nio/FloatBuffer;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->h:Ljava/nio/FloatBuffer;

    .line 130
    .line 131
    iget v4, p0, Lcom/tencent/luggage/wxa/hb/a;->f:I

    .line 132
    .line 133
    iget v5, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 134
    .line 135
    iget v6, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 136
    .line 137
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hb/a;->B:Landroid/graphics/Point;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/luggage/wxa/hb/a;->C:Landroid/graphics/Point;

    .line 140
    .line 141
    iget v9, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    .line 142
    .line 143
    iget v10, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 144
    .line 145
    iget v11, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 146
    .line 147
    move-object v3, v1

    .line 148
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/luggage/wxa/ib/b;->a(IIILandroid/graphics/Point;Landroid/graphics/Point;III)[F

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->h:Ljava/nio/FloatBuffer;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    .line 10
    .line 11
    int-to-float v4, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, -0x40800000    # -1.0f

    .line 16
    .line 17
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->n:Z

    .line 21
    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->e:I

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-ne v0, v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->m:I

    .line 41
    .line 42
    const/16 v4, 0x5a

    .line 43
    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    const/16 v4, 0x10e

    .line 47
    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 60
    .line 61
    .line 62
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->o:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->l:[F

    .line 67
    .line 68
    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->f:I

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    div-float/2addr v0, v1

    .line 83
    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->a:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    iget v2, p0, Lcom/tencent/luggage/wxa/hb/a;->b:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr v1, v2

    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/hb/a;->a(FF)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " release renderOutputTexture:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", renderOutputTextureFbo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", drawWidth:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", drawHeight:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "MicroMsg.GLTextureRenderProc"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->close()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/a;->close()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hb/a;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->s()V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/hb/a;->E:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/hb/a;->D:J

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract s()V
.end method

.method public final t()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-wide/16 v1, 0x3

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/eb/c;->a(ZJ)Lcom/tencent/luggage/wxa/eb/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/eb/c;->a:Lcom/tencent/luggage/wxa/eb/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/eb/c;->a(J)Lcom/tencent/luggage/wxa/eb/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/jb/a;->a:Lcom/tencent/luggage/wxa/jb/a$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hb/a;->j:Lcom/tencent/luggage/wxa/eb/a;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hb/a;->i:Lcom/tencent/luggage/wxa/eb/d;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/eb/a;Lcom/tencent/luggage/wxa/eb/d;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/a;->c:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/luggage/wxa/hb/a;->d:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->e()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
