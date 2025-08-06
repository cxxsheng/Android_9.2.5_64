.class public Lju2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lju2/g;


# instance fields
.field private a:F

.field private final b:Lpu2/a;


# direct methods
.method public constructor <init>(Lpu2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lju2/e;->a:F

    .line 7
    .line 8
    iput-object p1, p0, Lju2/e;->b:Lpu2/a;

    .line 9
    .line 10
    return-void
.end method

.method private b(F)F
    .locals 1

    .line 1
    iget v0, p0, Lju2/e;->a:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Liu2/a;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lju2/e;->b:Lpu2/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lpu2/a;->b()F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-direct {p0, p2}, Lju2/e;->b(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    neg-float p2, p2

    .line 12
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->i:F

    .line 13
    .line 14
    iget-object p2, p0, Lju2/e;->b:Lpu2/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lpu2/a;->c()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {p0, p2}, Lju2/e;->b(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->j:F

    .line 25
    .line 26
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lju2/e;->a:F

    .line 2
    .line 3
    return-void
.end method
