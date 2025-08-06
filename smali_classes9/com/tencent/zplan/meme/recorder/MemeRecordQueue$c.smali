.class final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
        "+",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0008\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00000\u0003B;\u0012\u0006\u0010\'\u001a\u00028\u0000\u0012\u0006\u0010.\u001a\u00020(\u0012\u0006\u00105\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0007\u0012\u0006\u0010B\u001a\u00020=\u00a2\u0006\u0004\u0008C\u0010DJ\u0006\u0010\u0005\u001a\u00020\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0096\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\t\u0010\u0010\u001a\u00020\u0007H\u00d6\u0001J\u0013\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003R\"\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\'\u001a\u00028\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010$\u001a\u0004\u0008%\u0010&R\"\u0010.\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u00105\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00108\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u0014\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00087\u0010\u0018R\"\u0010<\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00100\u001a\u0004\u0008:\u00102\"\u0004\u0008;\u00104R\u0017\u0010B\u001a\u00020=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "T",
        "",
        "",
        "o",
        "other",
        "",
        "c",
        "",
        "toString",
        "success",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "result",
        "",
        "p",
        "hashCode",
        "",
        "equals",
        "d",
        "Z",
        "j",
        "()Z",
        "r",
        "(Z)V",
        "cancel",
        "e",
        "h",
        "q",
        "abortForAppearanceKeyChange",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "f",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getHasReport",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasReport",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "i",
        "()Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "Lcom/tencent/zplan/meme/Priority;",
        "Lcom/tencent/zplan/meme/Priority;",
        "n",
        "()Lcom/tencent/zplan/meme/Priority;",
        "u",
        "(Lcom/tencent/zplan/meme/Priority;)V",
        "priority",
        "m",
        "I",
        "getSequence",
        "()I",
        "setSequence",
        "(I)V",
        "sequence",
        "C",
        "t",
        "needCheckResource",
        "D",
        "k",
        "s",
        "doCheckResourceCount",
        "Lcom/tencent/zplan/meme/a;",
        "E",
        "Lcom/tencent/zplan/meme/a;",
        "l",
        "()Lcom/tencent/zplan/meme/a;",
        "listener",
        "<init>",
        "(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;IZILcom/tencent/zplan/meme/a;)V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private final E:Lcom/tencent/zplan/meme/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Z

.field private volatile e:Z

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/zplan/meme/action/MemeAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/zplan/meme/Priority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;IZILcom/tencent/zplan/meme/a;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/zplan/meme/Priority;",
            "IZI",
            "Lcom/tencent/zplan/meme/a;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h:Lcom/tencent/zplan/meme/action/MemeAction;

    iput-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    iput p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    iput-boolean p4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->C:Z

    iput p5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->D:I

    iput-object p6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->E:Lcom/tencent/zplan/meme/a;

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;IZILcom/tencent/zplan/meme/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;IZILcom/tencent/zplan/meme/a;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)I
    .locals 4
    .param p1    # Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c<",
            "+",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    .line 29
    .line 30
    if-le v0, p1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v1, v3

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->c(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->C:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->C:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->D:I

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->D:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->E:Lcom/tencent/zplan/meme/a;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->E:Lcom/tencent/zplan/meme/a;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->C:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->D:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->E:Lcom/tencent/zplan/meme/a;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_3
    add-int/2addr v0, v1

    .line 54
    return v0
.end method

.method public final i()Lcom/tencent/zplan/meme/action/MemeAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lcom/tencent/zplan/meme/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->E:Lcom/tencent/zplan/meme/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/tencent/zplan/meme/Priority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final p(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 2
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->p()Ldz4/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Ldz4/c;->o(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->h:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " -> "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x3a

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->m:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final u(Lcom/tencent/zplan/meme/Priority;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->i:Lcom/tencent/zplan/meme/Priority;

    .line 8
    .line 9
    return-void
.end method
