.class public Lo05/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo05/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo05/a$b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lo05/a$b;->b:I

    .line 8
    .line 9
    iput v0, p0, Lo05/a$b;->c:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo05/a$b;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lo05/a$b;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lo05/a$b;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, Lo05/a$b;->g:J

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lo05/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lo05/a$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lo05/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05/a$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lo05/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo05/a$b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lo05/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo05/a$b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lo05/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo05/a$b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lo05/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lo05/a$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lo05/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lo05/a$b;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public h(Landroid/content/Context;)Lo05/a;
    .locals 2

    .line 1
    new-instance v0, Lo05/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lo05/a;-><init>(Landroid/content/Context;Lo05/a$b;Lo05/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public i(Ljava/lang/String;)Lo05/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lo05/a$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Z)Lo05/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lo05/a$b;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(J)Lo05/a$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lo05/a$b;->f:J

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Z)Lo05/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lo05/a$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(J)Lo05/a$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lo05/a$b;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public n(J)Lo05/a$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lo05/a$b;->g:J

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Z)Lo05/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lo05/a$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method
