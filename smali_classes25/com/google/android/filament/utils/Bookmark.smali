.class public Lcom/google/android/filament/utils/Bookmark;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/filament/utils/Bookmark;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private static native nDestroyBookmark(J)V
.end method


# virtual methods
.method a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Bookmark;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Bookmark;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/utils/Bookmark;->nDestroyBookmark(J)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
