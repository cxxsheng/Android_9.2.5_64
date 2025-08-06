.class public Lkv/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:S

.field private b:S

.field private c:[B


# direct methods
.method public constructor <init>(SS[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lkv/a;->a:S

    .line 5
    .line 6
    iput-short p2, p0, Lkv/a;->b:S

    .line 7
    .line 8
    iput-object p3, p0, Lkv/a;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()S
    .locals 1

    .line 1
    iget-short v0, p0, Lkv/a;->b:S

    .line 2
    .line 3
    return v0
.end method

.method public b()S
    .locals 1

    .line 1
    iget-short v0, p0, Lkv/a;->a:S

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkv/a;->a()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    return v0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lkv/a;->c:[B

    .line 2
    .line 3
    return-object v0
.end method
