.class Lwz3/a$b;
.super Lwz3/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field s:Z

.field t:I

.field u:I

.field v:I

.field w:J


# direct methods
.method constructor <init>(FIIFIIII)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    move v11, p2

    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lwz3/a$a;-><init>(FIIFIIIIZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v10, Lwz3/a$b;->s:Z

    .line 23
    .line 24
    const/16 v0, 0x50

    .line 25
    .line 26
    iput v0, v10, Lwz3/a$b;->t:I

    .line 27
    .line 28
    const/16 v0, 0x46

    .line 29
    .line 30
    iput v0, v10, Lwz3/a$b;->u:I

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    iput v0, v10, Lwz3/a$b;->v:I

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, v10, Lwz3/a$b;->w:J

    .line 38
    .line 39
    rem-int/lit16 v0, v11, 0x3e8

    .line 40
    .line 41
    iput v0, v10, Lwz3/a$b;->v:I

    .line 42
    .line 43
    div-int/lit16 v0, v11, 0x3e8

    .line 44
    .line 45
    rem-int/lit16 v1, v0, 0x3e8

    .line 46
    .line 47
    iput v1, v10, Lwz3/a$b;->u:I

    .line 48
    .line 49
    div-int/lit16 v0, v0, 0x3e8

    .line 50
    .line 51
    rem-int/lit16 v0, v0, 0x3e8

    .line 52
    .line 53
    iput v0, v10, Lwz3/a$b;->t:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method b([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    iput v1, p0, Lwz3/a$b;->t:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    iput v2, p0, Lwz3/a$b;->u:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget v2, p1, v2

    .line 13
    .line 14
    iput v2, p0, Lwz3/a$b;->v:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aget p1, p1, v2

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iput-boolean v0, p0, Lwz3/a$b;->s:Z

    .line 23
    .line 24
    return-void
.end method
