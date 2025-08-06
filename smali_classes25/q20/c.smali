.class public Lq20/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq20/c;->c:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lq20/c;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq20/c;->c:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lq20/c;->d:Z

    .line 7
    iput-object p1, p0, Lq20/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lq20/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lq20/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq20/c;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq20/c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq20/c;->a:I

    .line 2
    .line 3
    return-void
.end method
