.class public Lcom/google/android/filament/utils/Manipulator$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/utils/Manipulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/utils/Manipulator$a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/filament/utils/Manipulator$a$a;

.field private final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/filament/utils/Manipulator;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/google/android/filament/utils/Manipulator$a;->b:J

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/filament/utils/Manipulator$a$a;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/google/android/filament/utils/Manipulator$a$a;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/google/android/filament/utils/Manipulator$a;->a:Lcom/google/android/filament/utils/Manipulator$a$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/filament/utils/Manipulator$Mode;)Lcom/google/android/filament/utils/Manipulator;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator$a;->b:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, v1, p1}, Lcom/google/android/filament/utils/Manipulator;->c(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/google/android/filament/utils/Manipulator;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/google/android/filament/utils/Manipulator;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "Couldn\'t create Manipulator"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public b(FFF)Lcom/google/android/filament/utils/Manipulator$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator$a;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/utils/Manipulator;->d(JFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(II)Lcom/google/android/filament/utils/Manipulator$a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator$a;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/utils/Manipulator;->b(JII)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
