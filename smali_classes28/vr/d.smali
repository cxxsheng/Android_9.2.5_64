.class public Lvr/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lvr/b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lvr/b;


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


# virtual methods
.method public a(FLvr/b;Lvr/b;)Lvr/b;
    .locals 4

    .line 1
    iget v0, p2, Lvr/b;->a:F

    .line 2
    .line 3
    iget v1, p3, Lvr/b;->a:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p2, Lvr/b;->b:F

    .line 9
    .line 10
    iget v2, p3, Lvr/b;->b:F

    .line 11
    .line 12
    sub-float/2addr v2, v1

    .line 13
    mul-float/2addr v2, p1

    .line 14
    add-float/2addr v1, v2

    .line 15
    iget v2, p2, Lvr/b;->c:F

    .line 16
    .line 17
    iget v3, p3, Lvr/b;->c:F

    .line 18
    .line 19
    sub-float/2addr v3, v2

    .line 20
    mul-float/2addr v3, p1

    .line 21
    add-float/2addr v2, v3

    .line 22
    iget p2, p2, Lvr/b;->d:F

    .line 23
    .line 24
    iget p3, p3, Lvr/b;->d:F

    .line 25
    .line 26
    sub-float/2addr p3, p2

    .line 27
    mul-float/2addr p1, p3

    .line 28
    add-float/2addr p2, p1

    .line 29
    iget-object p1, p0, Lvr/d;->a:Lvr/b;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lvr/b;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2, p2}, Lvr/b;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvr/d;->a:Lvr/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0, v1, v2, p2}, Lvr/b;->c(FFFF)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lvr/d;->a:Lvr/b;

    .line 45
    .line 46
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lvr/b;

    .line 2
    .line 3
    check-cast p3, Lvr/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvr/d;->a(FLvr/b;Lvr/b;)Lvr/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
