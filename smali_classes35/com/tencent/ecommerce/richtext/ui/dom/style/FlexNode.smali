.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;,
        Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;
    }
.end annotation


# static fields
.field public static final K:Ljava/lang/Object;


# instance fields
.field C:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

.field protected F:Ljava/lang/String;

.field private G:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

.field private H:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;",
            ">;"
        }
    .end annotation
.end field

.field private I:Z

.field private J:Z

.field public final d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

.field public final e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

.field public final f:Lcom/tencent/ecommerce/richtext/ui/dom/style/i;

.field public h:I

.field i:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

.field m:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->K:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/i;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/i;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/i;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->h:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->G:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->DIRTY:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->J:Z

    .line 44
    .line 45
    return-void
.end method

.method private R(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "__"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->g()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v2, ", children: [\n"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->g()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->f(I)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->f(I)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    add-int/lit8 v3, p2, 0x1

    .line 79
    .line 80
    invoke-direct {v2, p1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->R(Ljava/lang/StringBuilder;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string/jumbo v2, "\n"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "]"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->b:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->b:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public B(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public C(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->j:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public D(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->s:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->s:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public E(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->r:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->r:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public F(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->G:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->G:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->q:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->q:F

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->o:[F

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public H(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->p:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->p:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public I(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->k:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public J(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public L(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public M(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->m:[F

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public N(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->g:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->g:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public O(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->n:[F

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->n:[F

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public P(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->n:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->n:[F

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public Q(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->h:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->h:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public S(Lcom/tencent/ecommerce/richtext/ui/dom/style/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->J:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a(Lcom/tencent/ecommerce/richtext/ui/dom/style/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->J:Z

    .line 19
    .line 20
    return p1
.end method

.method protected T(FF)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public a(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo p2, "Child already has a parent, it must be removed first."

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public b(Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->K:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, p0, v1, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/m;->h(Lcom/tencent/ecommerce/richtext/ui/dom/style/j;Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;FLcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method protected c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->DIRTY:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->HAS_NEW_LAYOUT:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->t()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public d()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 4
    .line 5
    return-object v0
.end method

.method public e()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->l:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(I)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->l(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public j()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->l(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public k()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    return v0
.end method

.method public l()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    return v0
.end method

.method public m()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->k:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public n()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->HAS_NEW_LAYOUT:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->DIRTY:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->G:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->HAS_NEW_LAYOUT:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;->UP_TO_DATE:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$LayoutState;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->R(Ljava/lang/StringBuilder;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected u(Lcom/tencent/ecommerce/richtext/ui/dom/style/n;F)Lcom/tencent/ecommerce/richtext/ui/dom/style/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    iput v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/n;->b:F

    .line 10
    .line 11
    iput v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/n;->a:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->G:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0, p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;->a(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;FLcom/tencent/ecommerce/richtext/ui/dom/style/n;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "Measure function isn\'t defined!"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public v(I)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public w(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public x(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public y(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->l:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->e(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->i:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->T(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->i:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
