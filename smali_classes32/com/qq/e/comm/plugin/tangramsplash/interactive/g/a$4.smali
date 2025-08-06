.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/twist/TwistView;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;Lcom/tencent/ams/fusion/widget/twist/TwistView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;->a:Lcom/tencent/ams/fusion/widget/twist/TwistView;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;->a:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;->a:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a$4;->a:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setTwistInteractListener(Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
