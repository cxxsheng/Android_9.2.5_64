.class public final Luj4/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luj4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj4/c$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0002J\u0016\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u0010\u001a\u00020\u000fR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0014R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Luj4/c$a;",
        "",
        "",
        "shadowPadding",
        "d",
        "",
        "canMove",
        "b",
        "visible",
        "f",
        "corner",
        "c",
        "width",
        "height",
        "e",
        "Luj4/c;",
        "a",
        "Z",
        "isLandscape",
        "visibleWhenBackground",
        "I",
        "customWidth",
        "customHeight",
        "g",
        "roundCorner",
        "<init>",
        "()V",
        "h",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Luj4/c$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj4/c$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luj4/c$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luj4/c$a;->h:Luj4/c$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Luj4/c$a;->a:Z

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Luj4/c$a;->d:I

    .line 10
    .line 11
    iput v0, p0, Luj4/c$a;->e:I

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    iput v0, p0, Luj4/c$a;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Luj4/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luj4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Luj4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Luj4/c$a;->d:I

    .line 7
    .line 8
    const/high16 v2, -0x80000000

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget v3, p0, Luj4/c$a;->e:I

    .line 13
    .line 14
    if-eq v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Luj4/c;->s(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Luj4/c$a;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Luj4/c;->q(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v1, p0, Luj4/c$a;->b:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Luj4/c;->n(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Luj4/c$a;->a:Z

    .line 30
    .line 31
    invoke-static {v0, v1}, Luj4/c;->b(Luj4/c;Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Luj4/c$a;->c:Z

    .line 35
    .line 36
    invoke-static {v0, v1}, Luj4/c;->d(Luj4/c;Z)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Luj4/c$a;->f:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Luj4/c;->r(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Luj4/c$a;->g:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Luj4/c;->c(Luj4/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Luj4/c;->a(Luj4/c;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final b(Z)Luj4/c$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Luj4/c$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)Luj4/c$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Luj4/c$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)Luj4/c$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Luj4/c$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(II)Luj4/c$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Luj4/c$a;->d:I

    .line 2
    .line 3
    iput p2, p0, Luj4/c$a;->e:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Z)Luj4/c$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Luj4/c$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
