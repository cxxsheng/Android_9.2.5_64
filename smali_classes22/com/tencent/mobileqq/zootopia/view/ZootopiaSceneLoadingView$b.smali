.class Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->c(Lmh3/d;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmh3/d;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Lmh3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;->d:Lmh3/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;->d:Lmh3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->o(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "clck"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, p1, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$b;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->j(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
