.class public final Lr23/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lr23/c;",
        "",
        "Ltvideo/Video;",
        "tVideoFeed",
        "",
        "a",
        "b",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lr23/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr23/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lr23/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr23/c;->a:Lr23/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ltvideo/Video;)J
    .locals 2
    .param p1    # Ltvideo/Video;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lp23/a;->a:Lp23/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp23/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 18
    .line 19
    iget p1, p1, Ltvideo/VideoBaseInfo;->skip_end:I

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    int-to-long v0, p1

    .line 24
    return-wide v0

    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method

.method public final b(Ltvideo/Video;)J
    .locals 2
    .param p1    # Ltvideo/Video;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_1
    sget-object v0, Lp23/a;->a:Lp23/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp23/a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 21
    .line 22
    iget p1, p1, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object p1, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 26
    .line 27
    iget v0, p1, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 28
    .line 29
    iget p1, p1, Ltvideo/VideoBaseInfo;->skip_start:I

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_1
    int-to-long v0, p1

    .line 36
    return-wide v0
.end method
