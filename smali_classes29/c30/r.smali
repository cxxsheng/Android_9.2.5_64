.class public Lc30/r;
.super Lc30/b;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc30/r;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc30/r;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc30/r;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc30/r;->b:Z

    .line 2
    .line 3
    return-void
.end method
