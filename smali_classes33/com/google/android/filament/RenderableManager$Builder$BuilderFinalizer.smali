.class Lcom/google/android/filament/RenderableManager$Builder$BuilderFinalizer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/RenderableManager$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BuilderFinalizer"
.end annotation


# instance fields
.field private final mNativeObject:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/filament/RenderableManager$Builder$BuilderFinalizer;->mNativeObject:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    iget-wide v0, p0, Lcom/google/android/filament/RenderableManager$Builder$BuilderFinalizer;->mNativeObject:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/google/android/filament/RenderableManager;->access$2300(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
