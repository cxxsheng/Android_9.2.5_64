.class public final Lj01/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj01/a;


# instance fields
.field public final a:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lj01/d;->a:F

    iput p2, p0, Lj01/d;->b:F

    .line 3
    iput p3, p0, Lj01/d;->c:F

    iput p4, p0, Lj01/d;->d:F

    .line 4
    iput p5, p0, Lj01/d;->e:F

    iput p6, p0, Lj01/d;->f:F

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lj01/d;->g:I

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFI)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p6

    :goto_3
    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 6
    invoke-direct/range {v2 .. v8}, Lj01/d;-><init>(FFFFFF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lj01/d;->g:I

    .line 2
    .line 3
    return v0
.end method
