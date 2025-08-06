.class public final Lgx0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgx0/d;


# direct methods
.method public constructor <init>(Lgx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx0/c;->m:Lgx0/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgx0/c;->m:Lgx0/d;

    .line 2
    .line 3
    iget v0, v0, Lgx0/d;->b:F

    .line 4
    .line 5
    float-to-double v0, v0

    .line 6
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v2, v0

    .line 12
    add-double/2addr v2, v0

    .line 13
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 14
    .line 15
    double-to-int v2, v2

    .line 16
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v5, v0

    .line 22
    add-double/2addr v5, v0

    .line 23
    double-to-int v0, v5

    .line 24
    invoke-virtual {v4, v2, v0}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
