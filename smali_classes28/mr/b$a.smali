.class public Lmr/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ldov/com/qq/im/ae/current/SessionWrap;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lmr/b$a;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lmr/b$a;->e:Z

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    iput v1, p0, Lmr/b$a;->f:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lmr/b$a;->i:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lmr/b$a;->j:Z

    .line 17
    .line 18
    iput v1, p0, Lmr/b$a;->k:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    iput v0, p0, Lmr/b$a;->c:I

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lmr/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmr/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lmr/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/b$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lmr/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/b$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lmr/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/b$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lmr/b$a;)Ldov/com/qq/im/ae/current/SessionWrap;
    .locals 0

    .line 1
    iget-object p0, p0, Lmr/b$a;->a:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lmr/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/b$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lmr/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lmr/b$a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lmr/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmr/b$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lmr/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmr/b$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public j()Lmr/b;
    .locals 1

    .line 1
    new-instance v0, Lmr/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmr/b;-><init>(Lmr/b$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lmr/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lmr/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lmr/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lmr/b$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ldov/com/qq/im/ae/current/SessionWrap;)Lmr/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lmr/b$a;->a:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/a;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lmr/b$a;->f:I

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public n(I)Lmr/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lmr/b$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method
