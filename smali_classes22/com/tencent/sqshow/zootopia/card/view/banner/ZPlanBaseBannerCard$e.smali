.class public final Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltc4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltc4/d<",
        "Luw4/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e",
        "Ltc4/d;",
        "Luw4/s;",
        "Landroid/view/View;",
        "view",
        "data",
        "",
        "position",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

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
    check-cast p2, Luw4/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->b(Landroid/view/View;Luw4/s;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/view/View;Luw4/s;I)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    const-string/jumbo v1, "view"

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v12, :cond_0

    .line 17
    .line 18
    iget-object v3, v12, Luw4/s;->d:Luw4/u;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v13

    .line 22
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "clickBanner - "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move/from16 v5, p3

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, " - "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v14, 0x0

    .line 52
    invoke-virtual {v1, v3, v14}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->y(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->m()Lcom/tencent/sqshow/zootopia/data/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v15, 0x2

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;->J(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;)Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;->G(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sget-object v4, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 79
    .line 80
    iget-object v6, v12, Luw4/s;->b:Luv4/g;

    .line 81
    .line 82
    invoke-static {v4, v6, v13, v15, v13}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->m()Lcom/tencent/sqshow/zootopia/data/c;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0xc0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move-object/from16 v2, p1

    .line 101
    .line 102
    move/from16 v4, p3

    .line 103
    .line 104
    move-object v5, v6

    .line 105
    move-object v6, v7

    .line 106
    move-object/from16 v7, p2

    .line 107
    .line 108
    invoke-static/range {v1 .. v11}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$e;->a:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 112
    .line 113
    if-eqz v12, :cond_2

    .line 114
    .line 115
    iget-object v2, v12, Luw4/s;->c:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v2, v13

    .line 119
    :goto_1
    invoke-static {v1, v2, v14, v15, v13}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->v(Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
