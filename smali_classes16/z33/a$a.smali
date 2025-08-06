.class public Lz33/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz33/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lz33/a$a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lz33/a$a;->b:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lz33/a$a;->c:Z

    .line 12
    .line 13
    iput v0, p0, Lz33/a$a;->d:I

    .line 14
    .line 15
    iput v0, p0, Lz33/a$a;->e:I

    .line 16
    .line 17
    iput v0, p0, Lz33/a$a;->f:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lz33/a;
    .locals 10

    .line 1
    new-instance v9, Lz33/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lz33/a$a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lz33/a$a;->b:J

    .line 6
    .line 7
    iget-boolean v5, p0, Lz33/a$a;->c:Z

    .line 8
    .line 9
    iget v6, p0, Lz33/a$a;->e:I

    .line 10
    .line 11
    iget v7, p0, Lz33/a$a;->f:I

    .line 12
    .line 13
    iget v8, p0, Lz33/a$a;->d:I

    .line 14
    .line 15
    move-object v0, v9

    .line 16
    invoke-direct/range {v0 .. v8}, Lz33/a;-><init>(JJZIII)V

    .line 17
    .line 18
    .line 19
    return-object v9
.end method

.method public b(I)Lz33/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lz33/a$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lz33/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz33/a$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Lz33/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lz33/a$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lz33/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lz33/a$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lz33/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lz33/a$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(J)Lz33/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lz33/a$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method
