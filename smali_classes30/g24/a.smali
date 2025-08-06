.class public Lg24/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg24/b;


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
.method public a(IIII)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lf24/a;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float p1, p1

    .line 6
    int-to-float p3, p3

    .line 7
    mul-float/2addr p3, v0

    .line 8
    cmpl-float p1, p1, p3

    .line 9
    .line 10
    if-gtz p1, :cond_1

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    int-to-float p2, p4

    .line 14
    mul-float/2addr p2, v0

    .line 15
    cmpl-float p1, p1, p2

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
