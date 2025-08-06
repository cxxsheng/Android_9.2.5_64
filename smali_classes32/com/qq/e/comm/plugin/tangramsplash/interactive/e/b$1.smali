.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "GalleryTwistView Interactive View enable show"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    const-string/jumbo v1, "GalleryTwistView show slideView error:"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->al:J

    .line 55
    .line 56
    return-void
.end method
