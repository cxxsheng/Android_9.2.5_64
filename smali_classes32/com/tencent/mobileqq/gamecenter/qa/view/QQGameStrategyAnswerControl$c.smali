.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;
.super Lcom/tencent/mobileqq/gamecenter/qa/manager/b$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance v7, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->B2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-wide p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "145"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "1025"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "102529"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "907467"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "20"

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->B2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
