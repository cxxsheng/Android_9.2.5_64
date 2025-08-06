.class Lcom/google/android/filament/View$InternalOnPickCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InternalOnPickCallback"
.end annotation


# instance fields
.field mDepth:F

.field mFragCoordsX:F

.field mFragCoordsY:F

.field mFragCoordsZ:F

.field private final mPickingQueryResult:Lcom/google/android/filament/View$e;

.field mRenderable:I
    .annotation build Lcom/google/android/filament/Entity;
    .end annotation
.end field

.field private final mUserCallback:Lcom/google/android/filament/View$d;


# direct methods
.method public constructor <init>(Lcom/google/android/filament/View$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/filament/View$e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/filament/View$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mPickingQueryResult:Lcom/google/android/filament/View$e;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mUserCallback:Lcom/google/android/filament/View$d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mPickingQueryResult:Lcom/google/android/filament/View$e;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mRenderable:I

    .line 4
    .line 5
    iput v1, v0, Lcom/google/android/filament/View$e;->a:I

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mDepth:F

    .line 8
    .line 9
    iput v1, v0, Lcom/google/android/filament/View$e;->b:F

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/filament/View$e;->c:[F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget v3, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mFragCoordsX:F

    .line 15
    .line 16
    aput v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget v3, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mFragCoordsY:F

    .line 20
    .line 21
    aput v3, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget v3, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mFragCoordsZ:F

    .line 25
    .line 26
    aput v3, v1, v2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/filament/View$InternalOnPickCallback;->mUserCallback:Lcom/google/android/filament/View$d;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/google/android/filament/View$d;->a(Lcom/google/android/filament/View$e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
