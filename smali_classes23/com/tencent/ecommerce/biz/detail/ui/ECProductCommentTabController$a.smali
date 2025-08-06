.class public final Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "data",
        "",
        "position",
        "",
        "onTabClick",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabClick(Lcom/tencent/ecommerce/base/ui/tabbar/a;I)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/base/ui/tabbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/ecommerce/base/ui/tabbar/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->b(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/ecommerce/base/ui/tabbar/a;->a:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->a(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ecommerce/biz/detail/utils/d;->e(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ecommerce/biz/detail/utils/d;->e(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->d(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/detail/utils/d;->e(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->a(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->e(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->f(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;Lcom/tencent/ecommerce/base/ui/tabbar/a;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->g(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->h(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->c(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$a;->a:Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;->a(Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/biz/detail/ui/ECProductCommentTabController$OnSortTypeChangedListener;->onSortTypeChanged(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method
