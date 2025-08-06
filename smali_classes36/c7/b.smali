.class public Lc7/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7f

    .line 5
    .line 6
    iput-byte v0, p0, Lc7/b;->a:B

    .line 7
    .line 8
    iput-byte v0, p0, Lc7/b;->b:B

    .line 9
    .line 10
    iput-byte v0, p0, Lc7/b;->c:B

    .line 11
    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    iput-byte v0, p0, Lc7/b;->d:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lc7/b;)V
    .locals 1

    .line 1
    iget-byte v0, p1, Lc7/b;->a:B

    .line 2
    .line 3
    iput-byte v0, p0, Lc7/b;->a:B

    .line 4
    .line 5
    iget-byte v0, p1, Lc7/b;->b:B

    .line 6
    .line 7
    iput-byte v0, p0, Lc7/b;->b:B

    .line 8
    .line 9
    iget-byte v0, p1, Lc7/b;->c:B

    .line 10
    .line 11
    iput-byte v0, p0, Lc7/b;->c:B

    .line 12
    .line 13
    iget-byte p1, p1, Lc7/b;->d:B

    .line 14
    .line 15
    iput-byte p1, p0, Lc7/b;->d:B

    .line 16
    .line 17
    return-void
.end method
