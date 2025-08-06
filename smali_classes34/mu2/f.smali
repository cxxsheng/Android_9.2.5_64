.class public Lmu2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmu2/a;


# instance fields
.field private final a:I

.field private final b:Lmu2/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:J

.field private final d:I

.field private e:Z


# direct methods
.method public constructor <init>(Lmu2/e;II)V
    .locals 2
    .param p1    # Lmu2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lmu2/f;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lmu2/f;->e:Z

    .line 10
    .line 11
    iput-object p1, p0, Lmu2/f;->b:Lmu2/e;

    .line 12
    .line 13
    iput p2, p0, Lmu2/f;->a:I

    .line 14
    .line 15
    iput p3, p0, Lmu2/f;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/particlesystem/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lmu2/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lmu2/f;->c:J

    .line 11
    .line 12
    iget v2, p0, Lmu2/f;->d:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lmu2/f;->e:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget v2, p0, Lmu2/f;->a:I

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lmu2/f;->b:Lmu2/e;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lmu2/e;->a(I)Lcom/tencent/mobileqq/richmedia/particlesystem/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method public update(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmu2/f;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lmu2/f;->c:J

    .line 6
    .line 7
    iget-boolean p1, p0, Lmu2/f;->e:Z

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    return p1
.end method
