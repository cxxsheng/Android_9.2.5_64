.class Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->c(Lmh3/d;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$a;->a:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->S:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$a;->a:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->k(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->S:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
