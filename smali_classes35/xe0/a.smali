.class public abstract Lxe0/a;
.super Lte0/a;
.source "P"


# instance fields
.field protected a:I

.field protected b:Z

.field protected c:Z

.field protected d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lte0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxe0/a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lxe0/a;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lxe0/a;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lxe0/a;->d:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lxe0/a;->e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lxe0/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxe0/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxe0/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxe0/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method protected e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
.end method
