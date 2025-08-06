.class Lw25/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw25/o;


# instance fields
.field final synthetic a:Lx25/e;

.field final synthetic b:Lw25/a;


# direct methods
.method constructor <init>(Lw25/a;Lx25/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw25/b;->b:Lw25/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw25/b;->a:Lx25/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lx25/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lw25/b;->a:Lx25/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw25/b;->a()Lx25/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
