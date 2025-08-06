.class public final Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pager/FragmentPager;->h(I)Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/pager/FragmentPager$f",
        "Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;",
        "",
        "c",
        "",
        "pageId",
        "b",
        "",
        "visible",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/pager/FragmentPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Lcom/tencent/mobileqq/wink/pager/FragmentPager<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->r(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->e(Lcom/tencent/mobileqq/wink/pager/FragmentPager;)Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[loadedListener] loaded ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FragmentPager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->a:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->g(Lcom/tencent/mobileqq/wink/pager/FragmentPager;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->a:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->g(Lcom/tencent/mobileqq/wink/pager/FragmentPager;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->a:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, -0x2

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->g(Lcom/tencent/mobileqq/wink/pager/FragmentPager;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->c:Lcom/tencent/mobileqq/wink/pager/FragmentPager;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$f;->a:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager;->g(Lcom/tencent/mobileqq/wink/pager/FragmentPager;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
