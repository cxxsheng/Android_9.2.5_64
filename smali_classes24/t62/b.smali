.class public Lt62/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt62/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lt62/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt62/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt62/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lt62/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt62/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Ljava/lang/String;)Lt62/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lt62/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lt62/b;
    .locals 0

    .line 1
    iput p1, p0, Lt62/b;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lt62/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt62/b;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
