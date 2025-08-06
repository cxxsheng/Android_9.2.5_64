.class public final Lx9/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/a$a;,
        Lx9/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001f2\u00020\u0001:\u0002\u0007\u0012B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lx9/a;",
        "Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$d;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "",
        "isSelect",
        "",
        "a",
        "",
        "beginIndex",
        "onSelectBegin",
        "selectIndex",
        "onSelectChanged",
        "onSelectEnd",
        "Lx9/a$b;",
        "Lx9/a$b;",
        "selectDataDelegate",
        "Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;",
        "b",
        "Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;",
        "selectViewModel",
        "c",
        "I",
        "maxIndex",
        "d",
        "minIndex",
        "e",
        "Z",
        "isSelected",
        "<init>",
        "(Lx9/a$b;Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;)V",
        "f",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lx9/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lx9/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx9/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx9/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx9/a;->f:Lx9/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lx9/a$b;Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;)V
    .locals 1
    .param p1    # Lx9/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectDataDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx9/a;->a:Lx9/a$b;

    .line 17
    .line 18
    iput-object p2, p0, Lx9/a;->b:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 19
    .line 20
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    iput p1, p0, Lx9/a;->c:I

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lx9/a;->d:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lx9/a;->e:Z

    .line 31
    .line 32
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lx9/a;->b:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p2, p1, v1, v0, v2}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->y1(Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lx9/a;->b:Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    .line 24
    .line 25
    invoke-static {p1}, Lw9/a;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2, v0, p1}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->I1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onSelectBegin(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onSelectBegin] beginPosition = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MediaDragSelectHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lx9/a;->e:Z

    .line 28
    .line 29
    iput p1, p0, Lx9/a;->d:I

    .line 30
    .line 31
    iput p1, p0, Lx9/a;->c:I

    .line 32
    .line 33
    iget-object v1, p0, Lx9/a;->a:Lx9/a$b;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lx9/a$b;->a(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v0

    .line 50
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lx9/a;->e:Z

    .line 51
    .line 52
    invoke-direct {p0, p1, v2}, Lx9/a;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onSelectChanged] select from "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " to "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MediaDragSelectHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-ge p2, p1, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lx9/a;->d:I

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lx9/a;->d:I

    .line 44
    .line 45
    if-ge p2, v0, :cond_1

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    if-gt p2, v0, :cond_1

    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lx9/a;->a:Lx9/a$b;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lx9/a$b;->a(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-boolean v2, p0, Lx9/a;->e:Z

    .line 59
    .line 60
    invoke-direct {p0, v1, v2}, Lx9/a;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eq v0, p2, :cond_1

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput p2, p0, Lx9/a;->d:I

    .line 69
    .line 70
    iget p2, p0, Lx9/a;->c:I

    .line 71
    .line 72
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lx9/a;->c:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget v0, p0, Lx9/a;->c:I

    .line 80
    .line 81
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lx9/a;->c:I

    .line 86
    .line 87
    if-le p2, v0, :cond_4

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    if-gt v0, p2, :cond_4

    .line 91
    .line 92
    :goto_1
    iget-object v1, p0, Lx9/a;->a:Lx9/a$b;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lx9/a$b;->a(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-boolean v2, p0, Lx9/a;->e:Z

    .line 101
    .line 102
    invoke-direct {p0, v1, v2}, Lx9/a;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eq v0, p2, :cond_4

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iput p2, p0, Lx9/a;->c:I

    .line 111
    .line 112
    iget p2, p0, Lx9/a;->d:I

    .line 113
    .line 114
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lx9/a;->d:I

    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method public onSelectEnd()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onSelectEnd]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MediaDragSelectHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
