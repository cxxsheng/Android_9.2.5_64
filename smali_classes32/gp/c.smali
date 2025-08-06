.class public abstract Lgp/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgp/c$a;
    }
.end annotation


# instance fields
.field protected a:Lgp/b;

.field protected b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lgp/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgp/c;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lgp/c;->a:Lgp/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/MotionEvent;)I
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgp/c;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lgp/c;->c:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lgp/c;->a(Landroid/view/MotionEvent;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    iput-boolean v2, p0, Lgp/c;->c:Z

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    const/4 v3, 0x2

    .line 30
    if-ne v0, v3, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lgp/c;->a:Lgp/b;

    .line 33
    .line 34
    iget v1, p0, Lgp/c;->b:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, v1, v2, p1}, Lgp/b;->c(IFF)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_4
    const/4 p1, 0x3

    .line 50
    if-ne v0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    const/4 p1, 0x4

    .line 54
    if-ne v0, p1, :cond_6

    .line 55
    .line 56
    return v1

    .line 57
    :cond_6
    const/4 p1, 0x5

    .line 58
    if-ne v0, p1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iput-boolean v2, p0, Lgp/c;->c:Z

    .line 62
    .line 63
    return v1
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgp/c;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public d(Lgp/c$a;)V
    .locals 0

    .line 1
    return-void
.end method
