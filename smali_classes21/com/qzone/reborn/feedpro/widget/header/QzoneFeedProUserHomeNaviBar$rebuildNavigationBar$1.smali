.class final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$rebuildNavigationBar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "textResultMap",
        "",
        "",
        "itemWidth",
        "",
        "spaceWidth",
        "textSize",
        "textNumSize",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$rebuildNavigationBar$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$rebuildNavigationBar$1;->invoke(Ljava/util/Map;IIII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;IIII)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation

    const-string/jumbo v0, "textResultMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lef/d;->b(I)I

    move-result p2

    invoke-static {p3}, Lef/d;->b(I)I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lef/d;->a(Ljava/lang/Number;)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p2, v1

    const/16 v1, 0x32

    invoke-static {v1}, Lef/d;->b(I)I

    move-result v2

    invoke-direct {v0, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$rebuildNavigationBar$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->d(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$rebuildNavigationBar$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    if-lez v3, :cond_1

    .line 5
    invoke-static {p3}, Lef/d;->b(I)I

    move-result v6

    invoke-static {v2, v6}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->c(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;I)V

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->d(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v3, v6, :cond_2

    .line 7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-static {v1}, Lef/d;->b(I)I

    move-result v6

    invoke-direct {v0, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    :cond_2
    invoke-static {v2, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->p(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Ljava/util/Map;)V

    int-to-float v3, p5

    int-to-float v6, p4

    .line 9
    invoke-static {v2, v4, v0, v3, v6}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->e(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;Landroid/widget/LinearLayout$LayoutParams;FF)V

    move v3, v5

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$rebuildNavigationBar$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->q(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V

    return-void
.end method
