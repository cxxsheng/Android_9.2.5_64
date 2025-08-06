.class public Lt25/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:D

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    iput-wide v0, p0, Lt25/a;->a:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2710

    .line 9
    .line 10
    iput-wide v0, p0, Lt25/a;->b:J

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lt25/a;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lt25/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt25/a;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public c(D)Lt25/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lt25/a;->d:D

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Lt25/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lt25/a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(J)Lt25/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lt25/a;->a:J

    .line 2
    .line 3
    return-object p0
.end method
