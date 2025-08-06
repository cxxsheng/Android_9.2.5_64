.class public final Lc94/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La94/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc94/a$a;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "c94/a$a$a",
        "La94/m;",
        "",
        "isHalfMode",
        "",
        "accumulatedValue",
        "totalAvailableHint",
        "v0",
        "R",
        "n",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lc94/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc94/a<",
            "TI;TS;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lc94/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc94/a<",
            "TI;TS;TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc94/a$a$a;->d:Lc94/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public R(ZII)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc94/a$a$a;->d:Lc94/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc94/a;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v0(ZII)I
    .locals 0

    .line 1
    iget-object p1, p0, Lc94/a$a$a;->d:Lc94/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->safetyGetHostView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ltz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, p0, Lc94/a$a$a;->d:Lc94/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lc94/a;->b1()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2
    return p1
.end method
