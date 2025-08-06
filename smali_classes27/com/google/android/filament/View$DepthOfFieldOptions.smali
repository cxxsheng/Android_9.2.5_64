.class public Lcom/google/android/filament/View$DepthOfFieldOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DepthOfFieldOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/View$DepthOfFieldOptions$Filter;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Lcom/google/android/filament/View$DepthOfFieldOptions$Filter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->a:F

    .line 7
    .line 8
    const v0, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->b:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->c:Z

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/filament/View$DepthOfFieldOptions$Filter;->MEDIAN:Lcom/google/android/filament/View$DepthOfFieldOptions$Filter;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->d:Lcom/google/android/filament/View$DepthOfFieldOptions$Filter;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->e:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->f:I

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->g:I

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->h:I

    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->i:I

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/filament/View$DepthOfFieldOptions;->j:I

    .line 31
    .line 32
    return-void
.end method
