.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->stop()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "GallerySlideView Interactive View Task wo not enable"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
