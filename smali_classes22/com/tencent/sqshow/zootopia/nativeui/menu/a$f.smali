.class public final Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/widget/menu/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->h(Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/View;Lzw4/az;)V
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
        "com/tencent/sqshow/zootopia/nativeui/menu/a$f",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->c:Lzw4/az;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->d:Landroid/view/View;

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
    .locals 18
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->c:Lzw4/az;

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/menu/a;Lzw4/az;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "em_zplan_item_float_detail"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Ljc4/j;->a:Ljc4/j;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v1, "archView.context"

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lnb4/c;

    .line 53
    .line 54
    iget-object v10, v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->c:Lzw4/az;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x3e

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move-object v9, v1

    .line 66
    invoke-direct/range {v9 .. v17}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    invoke-static/range {v5 .. v12}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljc4/g;->show()V

    .line 77
    .line 78
    .line 79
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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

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
    const-string/jumbo v2, "em_zplan_item_float_detail"

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$f;->c:Lzw4/az;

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
