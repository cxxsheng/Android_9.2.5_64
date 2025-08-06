.class public abstract Lc/t/m/g/z2;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lc/t/m/g/z2;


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

.method public static a()Lc/t/m/g/z2;
    .locals 1

    .line 1
    new-instance v0, Lc/t/m/g/z2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc/t/m/g/z2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lc/t/m/g/y2;
    .locals 2

    .line 1
    sget-object v0, Lc/t/m/g/z2;->a:Lc/t/m/g/z2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc/t/m/g/z2;->b()Lc/t/m/g/y2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "http client should NOT be null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lc/t/m/g/z3;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lc/t/m/g/y2;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lc/t/m/g/k2;

    .line 20
    .line 21
    invoke-direct {v0}, Lc/t/m/g/k2;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
