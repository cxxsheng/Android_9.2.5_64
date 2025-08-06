.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$4;->a:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$4;->a:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$4;->a:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->setInteractListener(Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
