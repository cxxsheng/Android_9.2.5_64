.class public Lcom/tencent/mobileqq/troop/recommend/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/recommend/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xf57/cmd0xf57$MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->o:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/recommend/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->name:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->intro:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/recommend/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->g:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/recommend/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->stateList:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->n:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->icon:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->m:I

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->d:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->memberNum:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->j:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->authSig:Ljava/lang/String;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->k:I

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->activity:I

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->l:I

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->privilege:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->i:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->recomAlgol:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->f:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->h:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->medalInfoList:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->e:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/recommend/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->gameGradeIcon:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/c$a;->o:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->recommendTrace:Ljava/lang/String;

    .line 99
    .line 100
    return-object v0
.end method
