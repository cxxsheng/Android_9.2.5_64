.class public Lc30/q;
.super Lc30/b;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lc30/q;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lc30/q;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Ljava/lang/String;)Lc30/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lc30/q;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lc30/q;
    .locals 0

    .line 1
    iput p1, p0, Lc30/q;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc30/q;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public f(I)Lc30/q;
    .locals 3

    .line 1
    iput p1, p0, Lc30/q;->a:I

    .line 2
    .line 3
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, v1, v2}, Ln20/a;->l(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
