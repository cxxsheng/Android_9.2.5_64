.class public Lmz/c;
.super Ljz/a;
.source "P"


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljz/a;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmz/c;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lmz/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Lmz/c;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmz/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmz/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmz/c;->e:Z

    .line 2
    .line 3
    return v0
.end method
