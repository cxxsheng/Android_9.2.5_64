.class Lw25/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw25/o;


# instance fields
.field final synthetic a:Lw25/a;


# direct methods
.method constructor <init>(Lw25/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw25/d;->a:Lw25/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lx25/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lw25/d;->a:Lw25/a;

    .line 2
    .line 3
    invoke-static {v0}, Lw25/a;->f(Lw25/a;)Lx25/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw25/d;->a()Lx25/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
