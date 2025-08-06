.class Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmh3/d;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;Lmh3/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;->d:Lmh3/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;->d:Lmh3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$4;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->o(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "imp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
