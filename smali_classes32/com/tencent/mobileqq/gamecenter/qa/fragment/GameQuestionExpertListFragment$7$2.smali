.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->onGetAuthWhite(JLjava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Qg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Ldo1/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Ldo1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "5"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "122"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "9072"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "907201"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "907235"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "8"

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Ldo1/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Ldo1/b;->c:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lmqq/util/WeakReference;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/app/Activity;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Rg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
