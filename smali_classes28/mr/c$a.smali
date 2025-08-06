.class public Lmr/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmr/c$a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lmr/c$a;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lmr/c$a;->c:I

    .line 11
    .line 12
    iput v0, p0, Lmr/c$a;->d:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lmr/c$a;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lmr/c$a;->f:Z

    .line 17
    .line 18
    iput v1, p0, Lmr/c$a;->g:I

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lmr/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmr/c$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lmr/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmr/c$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lmr/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmr/c$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lmr/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/c$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lmr/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/c$a;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public f()Lmr/c;
    .locals 1

    .line 1
    new-instance v0, Lmr/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmr/c;-><init>(Lmr/c$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(Z)Lmr/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmr/c$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)Lmr/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmr/c$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lmr/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmr/c$a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lmr/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lmr/c$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lmr/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lmr/c$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lmr/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lmr/c$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method
