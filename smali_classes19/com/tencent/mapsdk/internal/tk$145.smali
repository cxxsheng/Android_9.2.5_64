.class public final Lcom/tencent/mapsdk/internal/tk$145;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/pi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/pi;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$145;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$145;->a:Lcom/tencent/mapsdk/internal/pi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$145;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$145;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 16
    .line 17
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$145;->a:Lcom/tencent/mapsdk/internal/pi;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$145;->a:Lcom/tencent/mapsdk/internal/pi;

    .line 28
    .line 29
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v7, v1, Lcom/tencent/mapsdk/internal/pi;->i:D

    .line 32
    .line 33
    iget-wide v9, v1, Lcom/tencent/mapsdk/internal/pi;->j:D

    .line 34
    .line 35
    iget v11, v1, Lcom/tencent/mapsdk/internal/pi;->n:F

    .line 36
    .line 37
    iget v12, v1, Lcom/tencent/mapsdk/internal/pi;->o:F

    .line 38
    .line 39
    iget v13, v1, Lcom/tencent/mapsdk/internal/pi;->w:F

    .line 40
    .line 41
    iget v14, v1, Lcom/tencent/mapsdk/internal/pi;->x:F

    .line 42
    .line 43
    iget v15, v1, Lcom/tencent/mapsdk/internal/pi;->v:F

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/pi;->a()F

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk$145;->a:Lcom/tencent/mapsdk/internal/pi;

    .line 50
    .line 51
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/pi;->z:Z

    .line 52
    .line 53
    move/from16 v17, v0

    .line 54
    .line 55
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/pi;->y:Z

    .line 56
    .line 57
    move/from16 v18, v0

    .line 58
    .line 59
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/pi;->C:Z

    .line 60
    .line 61
    move/from16 v19, v0

    .line 62
    .line 63
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/pi;->D:Z

    .line 64
    .line 65
    move/from16 v20, v0

    .line 66
    .line 67
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/pi;->E:Z

    .line 68
    .line 69
    move/from16 v21, v0

    .line 70
    .line 71
    iget v0, v1, Lcom/tencent/mapsdk/internal/pi;->G:I

    .line 72
    .line 73
    move/from16 v22, v0

    .line 74
    .line 75
    iget v0, v1, Lcom/tencent/mapsdk/internal/pi;->F:I

    .line 76
    .line 77
    move/from16 v23, v0

    .line 78
    .line 79
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/pi;->J:Z

    .line 80
    .line 81
    move/from16 v24, v0

    .line 82
    .line 83
    invoke-virtual/range {v2 .. v24}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateMarkerInfo(JILjava/lang/String;DDFFFFFFZZZZZIIZ)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
