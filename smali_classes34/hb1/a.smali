.class public Lhb1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[Ljava/lang/String;

.field private b:[Ljava/lang/String;

.field private c:[Ljava/lang/String;

.field private d:[Lcom/tencent/local_edit/andserver/http/HttpMethod;

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhb1/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhb1/a;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lhb1/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()[Lcom/tencent/local_edit/andserver/http/HttpMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhb1/a;->d:[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhb1/a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhb1/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhb1/a;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public h([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb1/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb1/a;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhb1/a;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb1/a;->d:[Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 2
    .line 3
    return-void
.end method

.method public l([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb1/a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
