.class public La20/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La20/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La20/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La20/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La20/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La20/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, La20/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La20/c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Ljava/lang/String;)La20/c;
    .locals 0

    .line 1
    iput-object p1, p0, La20/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)La20/c;
    .locals 0

    .line 1
    iput-object p1, p0, La20/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)La20/c;
    .locals 0

    .line 1
    iput-boolean p1, p0, La20/c;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)La20/c;
    .locals 0

    .line 1
    iput p1, p0, La20/c;->f:I

    .line 2
    .line 3
    return-object p0
.end method
