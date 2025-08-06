.class public Lg80/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg80/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lg80/b;

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg80/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lg80/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg80/b$a;->a:Lg80/b;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lg80/b$a;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lg80/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/b$a;->a:Lg80/b;

    .line 2
    .line 3
    iget v1, p0, Lg80/b$a;->b:F

    .line 4
    .line 5
    invoke-static {v0}, Lg80/b;->b(Lg80/b;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Lg80/b;->c(Lg80/b;F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg80/b$a;->a:Lg80/b;

    .line 14
    .line 15
    return-object v0
.end method

.method public b(F)Lg80/b$a;
    .locals 1
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.01
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lg80/b$a;->a:Lg80/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lg80/b;->d(Lg80/b;F)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
