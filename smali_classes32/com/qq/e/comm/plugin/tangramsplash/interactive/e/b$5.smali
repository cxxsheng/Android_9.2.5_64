.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$5;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$5;->a:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b$5;->a:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->stopInteractive()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
