.class public Lfl2/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfl2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfl2/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lfl2/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lfl2/b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lfl2/b$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lfl2/b$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lfl2/b$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lfl2/b$a;->g:I

    .line 19
    .line 20
    iput-object v0, p0, Lfl2/b$a;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)Lfl2/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lfl2/b$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lfl2/b;
    .locals 2

    .line 1
    new-instance v0, Lfl2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfl2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfl2/b$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lfl2/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lfl2/b$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lfl2/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lfl2/b$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lfl2/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lfl2/b$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lfl2/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lfl2/b$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lfl2/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lfl2/b$a;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lfl2/b;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lfl2/b$a;->g:I

    .line 31
    .line 32
    iput v1, v0, Lfl2/b;->g:I

    .line 33
    .line 34
    iget-object v1, p0, Lfl2/b$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lfl2/b;->h:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lfl2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfl2/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
