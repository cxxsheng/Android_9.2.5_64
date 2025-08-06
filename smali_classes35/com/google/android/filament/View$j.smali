.class public Lcom/google/android/filament/View$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/filament/View$j;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/filament/View$j;->b:Z

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/filament/View$j;->c:F

    .line 12
    .line 13
    const v0, 0x3e19999a    # 0.15f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/filament/View$j;->d:F

    .line 17
    .line 18
    return-void
.end method
