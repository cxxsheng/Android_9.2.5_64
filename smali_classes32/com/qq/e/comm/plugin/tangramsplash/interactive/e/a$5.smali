.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$5;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$5;->a:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$5;->a:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;->stopInteractive()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
