.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->a(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$4;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackInteractProgress(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInteractResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$4;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInteractStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "GalleryTwistView onGestureStart:"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$4;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
