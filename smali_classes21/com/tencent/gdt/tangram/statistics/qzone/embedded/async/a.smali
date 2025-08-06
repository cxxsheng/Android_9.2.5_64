.class public Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;
.super Lwe0/d;
.source "P"


# instance fields
.field private a:Lye0/a;

.field private b:Lye0/b;


# direct methods
.method public constructor <init>(Lye0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwe0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;->a:Lye0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;->b:Lye0/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->b(Lye0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;->a:Lye0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/b;->a(Lye0/a;)Lye0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;->b:Lye0/b;

    .line 8
    .line 9
    return-void
.end method

.method protected e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/a;->a:Lye0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye0/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
