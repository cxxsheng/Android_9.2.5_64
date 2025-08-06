.class public final synthetic Lcom/tencent/sqshow/zootopia/card/view/widget/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaCardTitleView;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/sqshow/zootopia/data/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaCardTitleView;Ljava/util/Map;ILcom/tencent/sqshow/zootopia/data/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->e:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaCardTitleView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->f:Ljava/util/Map;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->i:Lcom/tencent/sqshow/zootopia/data/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->e:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaCardTitleView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/e;->i:Lcom/tencent/sqshow/zootopia/data/c;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaCardTitleView;->a(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaCardTitleView;Ljava/util/Map;ILcom/tencent/sqshow/zootopia/data/c;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
