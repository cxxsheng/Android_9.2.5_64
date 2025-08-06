.class public final Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/widget/menu/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->i(Lzw4/az;Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/menu/a$g",
        "Lcom/tencent/sqshow/zootopia/widget/menu/a;",
        "",
        "id",
        "Landroid/view/View;",
        "view",
        "",
        "b",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

.field final synthetic c:Lzw4/az;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/menu/a;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->c:Lzw4/az;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->c:Lzw4/az;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/menu/a;Lzw4/az;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "em_zplan_item_float_give"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->n()Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;->b()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;->a()Lzw4/at;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Lzw4/at;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->o()Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p1, Lzw4/at;->a:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 p1, 0x0

    .line 95
    :goto_0
    if-nez p1, :cond_2

    .line 96
    .line 97
    const-string/jumbo p1, ""

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object p2, Lcom/tencent/sqshow/zootopia/data/p;->f:Lcom/tencent/sqshow/zootopia/data/p$a;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->c:Lzw4/az;

    .line 103
    .line 104
    invoke-virtual {p2, v0, p1}, Lcom/tencent/sqshow/zootopia/data/p$a;->a(Lzw4/az;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/data/p;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lwc4/b;->a:Lwc4/b;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->d:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "archView.context"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, p1}, Lwc4/b;->c(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/p;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public b(ILandroid/view/View;)V
    .locals 9
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "em_zplan_item_float_give"

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$g;->c:Lzw4/az;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/menu/a;Lzw4/az;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, p2

    .line 35
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
