.class public final Lio/nova/tex/TeXRender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nova/tex/TeXRender$a;
    }
.end annotation


# instance fields
.field private final finalizer:Lio/nova/tex/TeXRender$a;

.field private final nativePtr:J

.field private recorder:Lio/nova/tex/ActionRecorder;


# direct methods
.method constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 5
    .line 6
    new-instance v0, Lio/nova/tex/TeXRender$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lio/nova/tex/TeXRender$a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/nova/tex/TeXRender;->finalizer:Lio/nova/tex/TeXRender$a;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/nova/tex/TeXRender;->nFinalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nDraw(JLio/nova/tex/ActionRecorder;II)V
.end method

.method private static native nFinalize(J)V
.end method

.method private static native nGetBaseline(J)F
.end method

.method private static native nGetDepth(J)I
.end method

.method private static native nGetHeight(J)I
.end method

.method private static native nGetTextSize(J)F
.end method

.method private static native nGetWidth(J)I
.end method

.method private static native nSetForeground(JI)V
.end method

.method private static native nSetHeight(JII)V
.end method

.method private static native nSetTextSize(JF)V
.end method

.method private static native nSetWidth(JII)V
.end method


# virtual methods
.method public draw(Lio/nova/tex/a;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/nova/tex/TeXRender;->recorder:Lio/nova/tex/ActionRecorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/nova/tex/ActionRecorder;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/nova/tex/ActionRecorder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/nova/tex/TeXRender;->recorder:Lio/nova/tex/ActionRecorder;

    .line 11
    .line 12
    iget-wide v1, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v0, v3, v3}, Lio/nova/tex/TeXRender;->nDraw(JLio/nova/tex/ActionRecorder;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lio/nova/tex/TeXRender;->recorder:Lio/nova/tex/ActionRecorder;

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    int-to-float p3, p3

    .line 22
    invoke-virtual {v0, p2, p3}, Lio/nova/tex/ActionRecorder;->c(FF)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lio/nova/tex/TeXRender;->recorder:Lio/nova/tex/ActionRecorder;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lio/nova/tex/ActionRecorder;->a(Lio/nova/tex/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getBaseline()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/nova/tex/TeXRender;->nGetBaseline(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDepth()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/nova/tex/TeXRender;->nGetDepth(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/nova/tex/TeXRender;->nGetHeight(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTextSize()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/nova/tex/TeXRender;->nGetTextSize(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lio/nova/tex/TeXRender;->nGetWidth(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public invalidateDrawingCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/nova/tex/TeXRender;->recorder:Lio/nova/tex/ActionRecorder;

    .line 3
    .line 4
    return-void
.end method

.method public setForeground(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/TeXRender;->invalidateDrawingCache()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lio/nova/tex/TeXRender;->nSetForeground(JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHeight(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/TeXRender;->invalidateDrawingCache()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lio/nova/tex/TeXRender;->nSetHeight(JII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/TeXRender;->invalidateDrawingCache()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lio/nova/tex/TeXRender;->nSetTextSize(JF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWidth(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/TeXRender;->invalidateDrawingCache()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/nova/tex/TeXRender;->nativePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lio/nova/tex/TeXRender;->nSetWidth(JII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
