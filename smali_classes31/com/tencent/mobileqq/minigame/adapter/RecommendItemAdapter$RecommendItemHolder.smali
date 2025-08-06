.class public Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendItemHolder"
.end annotation


# instance fields
.field public ivGameIcon:Landroid/widget/ImageView;

.field public tvGameDesc:Landroid/widget/TextView;

.field public tvGameName:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a2fdf

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->ivGameIcon:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a715c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->tvGameName:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a7159

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$RecommendItemHolder;->tvGameDesc:Landroid/widget/TextView;

    .line 36
    .line 37
    return-void
.end method
