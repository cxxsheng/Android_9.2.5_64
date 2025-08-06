.class Lr/o$c;
.super Lr/c;
.source "P"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/c<",
        "Lr/o$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lr/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr/o$c;->d()Lr/o$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()Lr/o$b;
    .locals 1

    .line 1
    new-instance v0, Lr/o$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr/o$b;-><init>(Lr/o$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)Lr/o$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr/c;->b()Lr/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr/o$b;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lr/o$b;->b(ILandroid/graphics/Bitmap$Config;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
