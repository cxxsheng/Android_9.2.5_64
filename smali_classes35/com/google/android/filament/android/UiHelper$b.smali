.class Lcom/google/android/filament/android/UiHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/filament/android/UiHelper$RenderSurface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/android/UiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/view/SurfaceHolder;


# direct methods
.method constructor <init>(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/filament/android/UiHelper$b;->a:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 0

    .line 1
    return-void
.end method

.method public resize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/android/UiHelper$b;->a:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
