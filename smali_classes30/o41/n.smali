.class public final Lo41/n;
.super Lo41/b;
.source "P"


# instance fields
.field public b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lj41/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lo41/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo41/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lo41/n;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo41/n;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lo41/n;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lj41/z;)V
    .locals 3
    .param p1    # Lj41/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lj41/z;->f:Lj41/af;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lo41/s;

    .line 6
    .line 7
    invoke-direct {v1}, Lo41/s;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lj41/af;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lo41/s;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lj41/af;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, v1, Lo41/s;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lo41/b;->a:Lo41/s;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lj41/z;->a:Lj41/v;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lj41/v;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :cond_2
    iput-object v0, p0, Lo41/n;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lj41/z;->b:Lj41/ai;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    :cond_3
    move-object v0, v1

    .line 43
    :cond_4
    iput-object v0, p0, Lo41/n;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lj41/z;->c:Lj41/ai;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    move-object v1, v0

    .line 55
    :cond_6
    :goto_0
    iput-object v1, p0, Lo41/n;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lj41/z;->e:Lj41/w;

    .line 58
    .line 59
    iput-object v0, p0, Lo41/n;->e:Lj41/w;

    .line 60
    .line 61
    iget-object p1, p1, Lj41/z;->d:Lj41/p;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    new-instance v0, Lo41/e;

    .line 66
    .line 67
    invoke-direct {v0}, Lo41/e;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lo41/e;->g(Lj41/p;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lo41/n;->f:Lo41/e;

    .line 74
    .line 75
    :cond_7
    return-void
.end method
