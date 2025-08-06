.class public Lwe0/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwe0/i;->a:I

    .line 5
    .line 6
    iput p2, p0, Lwe0/i;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lwe0/i;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwe0/i;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lwe0/i;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lwe0/i;->b:I

    .line 2
    .line 3
    return v0
.end method
