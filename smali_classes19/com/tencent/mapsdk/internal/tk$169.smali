.class public final Lcom/tencent/mapsdk/internal/tk$169;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$169;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$169;->a:I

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$169;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$169;->a:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$169;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    const v3, -0xe1e124

    .line 24
    .line 25
    .line 26
    const v4, -0xee3801

    .line 27
    .line 28
    .line 29
    const v5, -0x97275b

    .line 30
    .line 31
    .line 32
    const v6, -0xffff67

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetTrafficColor(JIIII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$169;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 45
    .line 46
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 47
    .line 48
    const v3, -0xd1d99b

    .line 49
    .line 50
    .line 51
    const v4, -0xdf8b72

    .line 52
    .line 53
    .line 54
    const v5, -0xb18c98

    .line 55
    .line 56
    .line 57
    const v6, -0xffff67

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetTrafficColor(JIIII)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$169;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 67
    .line 68
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 69
    .line 70
    const v3, -0xe1e124

    .line 71
    .line 72
    .line 73
    const v4, -0xee3801

    .line 74
    .line 75
    .line 76
    const v5, -0xa93391

    .line 77
    .line 78
    .line 79
    const v6, -0xffff67

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetTrafficColor(JIIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
