.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$g;
.super Lcom/tencent/mobileqq/gamecenter/qa/manager/b$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$g;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/qa/view/ab;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$g;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    iget p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "145"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "1025"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "102528"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "907466"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "20"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->M2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
