.class Lf7/a$g;
.super Lf7/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf7/b<",
        "La7/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lf7/a;


# direct methods
.method constructor <init>(Lf7/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7/a$g;->d:Lf7/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lf7/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf7/a$g;->d(I)[La7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf7/a$g;->e()La7/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d(I)[La7/d;
    .locals 0

    .line 1
    new-array p1, p1, [La7/l;

    .line 2
    .line 3
    return-object p1
.end method

.method protected e()La7/d;
    .locals 2

    .line 1
    new-instance v0, La7/l;

    .line 2
    .line 3
    iget-object v1, p0, Lf7/a$g;->d:Lf7/a;

    .line 4
    .line 5
    invoke-static {v1}, Lf7/a;->a(Lf7/a;)Ld7/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, La7/l;-><init>(Ld7/b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
