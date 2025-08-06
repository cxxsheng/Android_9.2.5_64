.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/bk$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/gamecenter/qa/model/j;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->a:I

    .line 12
    .line 13
    iget-wide v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->b:J

    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->z(Landroid/content/Context;IJ)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 19
    .line 20
    iget v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo v4, "1"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "145"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "1025"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "102528"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "209604"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "20"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->M2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v12, "5"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, "122"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, "9072"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, "907201"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v16, "907123"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v17, "8"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->M2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->M2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 98
    .line 99
    iget-wide v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/j;->b:J

    .line 100
    .line 101
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
