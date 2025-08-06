.class public Lcom/google/android/filament/View$BloomOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BloomOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/View$BloomOptions$BlendMode;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/filament/Texture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:Lcom/google/android/filament/View$BloomOptions$BlendMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/filament/View$BloomOptions;->a:Lcom/google/android/filament/Texture;

    .line 6
    .line 7
    const v0, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/filament/View$BloomOptions;->b:F

    .line 11
    .line 12
    const v0, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/filament/View$BloomOptions;->c:F

    .line 16
    .line 17
    const/16 v1, 0x168

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->d:I

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->e:F

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->f:I

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/filament/View$BloomOptions$BlendMode;->ADD:Lcom/google/android/filament/View$BloomOptions$BlendMode;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/filament/View$BloomOptions;->g:Lcom/google/android/filament/View$BloomOptions$BlendMode;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/google/android/filament/View$BloomOptions;->h:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, p0, Lcom/google/android/filament/View$BloomOptions;->i:Z

    .line 37
    .line 38
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    iput v3, p0, Lcom/google/android/filament/View$BloomOptions;->j:F

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/google/android/filament/View$BloomOptions;->k:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/google/android/filament/View$BloomOptions;->l:Z

    .line 45
    .line 46
    const v1, 0x3ba3d70a    # 0.005f

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->m:F

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->n:I

    .line 53
    .line 54
    const v1, 0x3f19999a    # 0.6f

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->o:F

    .line 58
    .line 59
    const/high16 v1, 0x41200000    # 10.0f

    .line 60
    .line 61
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->p:F

    .line 62
    .line 63
    iput v0, p0, Lcom/google/android/filament/View$BloomOptions;->q:F

    .line 64
    .line 65
    const v0, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    iput v0, p0, Lcom/google/android/filament/View$BloomOptions;->r:F

    .line 69
    .line 70
    iput v1, p0, Lcom/google/android/filament/View$BloomOptions;->s:F

    .line 71
    .line 72
    return-void
.end method
