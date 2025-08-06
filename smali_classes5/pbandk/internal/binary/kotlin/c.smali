.class public final Lpbandk/internal/binary/kotlin/c;
.super Lpbandk/internal/binary/d;
.source "P"

# interfaces
.implements Lpbandk/internal/binary/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpbandk/internal/binary/kotlin/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001\u0010B\u0019\u0008\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lpbandk/internal/binary/kotlin/c;",
        "Lpbandk/internal/binary/d;",
        "Lpbandk/internal/binary/i;",
        "",
        "toByteArray",
        "Lpbandk/internal/binary/kotlin/b;",
        "d",
        "Lpbandk/internal/binary/kotlin/b;",
        "writer",
        "",
        "e",
        "I",
        "expectedSize",
        "<init>",
        "(Lpbandk/internal/binary/kotlin/b;I)V",
        "f",
        "a",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lpbandk/internal/binary/kotlin/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:I


# instance fields
.field private final d:Lpbandk/internal/binary/kotlin/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpbandk/internal/binary/kotlin/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpbandk/internal/binary/kotlin/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpbandk/internal/binary/kotlin/c;->f:Lpbandk/internal/binary/kotlin/c$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lpbandk/internal/binary/kotlin/c;->g:I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lpbandk/internal/binary/kotlin/b;I)V
    .locals 1

    .line 2
    new-instance v0, Lpbandk/internal/binary/kotlin/d;

    invoke-direct {v0, p1}, Lpbandk/internal/binary/kotlin/d;-><init>(Lpbandk/internal/binary/kotlin/f;)V

    invoke-direct {p0, v0}, Lpbandk/internal/binary/d;-><init>(Lpbandk/internal/binary/g;)V

    .line 3
    iput-object p1, p0, Lpbandk/internal/binary/kotlin/c;->d:Lpbandk/internal/binary/kotlin/b;

    .line 4
    iput p2, p0, Lpbandk/internal/binary/kotlin/c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lpbandk/internal/binary/kotlin/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpbandk/internal/binary/kotlin/c;-><init>(Lpbandk/internal/binary/kotlin/b;I)V

    return-void
.end method


# virtual methods
.method public toByteArray()[B
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpbandk/internal/binary/kotlin/c;->d:Lpbandk/internal/binary/kotlin/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpbandk/internal/binary/kotlin/b;->b()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Lpbandk/internal/binary/kotlin/c;->e:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Expected "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lpbandk/internal/binary/kotlin/c;->e:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", got "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    array-length v0, v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method
