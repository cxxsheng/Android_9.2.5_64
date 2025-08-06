.class public final Lj34/e$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj34/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "j34/e$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lj34/e;


# direct methods
.method constructor <init>(Lj34/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj34/e$b;->b:Lj34/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj34/e$b;->b:Lj34/e;

    .line 2
    .line 3
    invoke-static {v0}, Lj34/e;->t(Lj34/e;)Lj34/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lj34/f;->p0(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lj34/e$b;->b:Lj34/e;

    .line 18
    .line 19
    invoke-static {v0}, Lj34/e;->t(Lj34/e;)Lj34/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lj34/f;->k0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lj34/e$b;->b:Lj34/e;

    .line 34
    .line 35
    invoke-static {p1}, Lj34/e;->v(Lj34/e;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p1, p0, Lj34/e$b;->b:Lj34/e;

    .line 40
    .line 41
    invoke-static {p1}, Lj34/e;->u(Lj34/e;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void
.end method
