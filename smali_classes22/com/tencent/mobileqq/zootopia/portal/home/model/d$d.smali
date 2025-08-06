.class public final Lcom/tencent/mobileqq/zootopia/portal/home/model/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltc4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/home/model/d;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lrc4/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltc4/d<",
        "Ldg3/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/home/model/d$d",
        "Ltc4/d;",
        "Ldg3/d;",
        "Landroid/view/View;",
        "view",
        "data",
        "",
        "position",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/d$d;->a:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Ldg3/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/model/d$d;->b(Landroid/view/View;Ldg3/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/view/View;Ldg3/d;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldg3/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ldg3/d;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/d$d;->a:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 16
    .line 17
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/model/d;->q(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Lyf3/d;->a:Lyf3/d;

    .line 21
    .line 22
    invoke-virtual {p2}, Ldg3/d;->h()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x66

    .line 27
    .line 28
    invoke-virtual {p2}, Ldg3/d;->k()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p3, v0, v1, v2}, Lyf3/d;->f(IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p3, Lmh3/e;->a:Lmh3/e;

    .line 36
    .line 37
    invoke-virtual {p2}, Ldg3/d;->h()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p3, p1, p2}, Lmh3/e;->g(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
