.class public Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;
.super Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public content:Ljava/lang/String;

.field public contentindex:Ljava/lang/String;

.field public ext4:Ljava/lang/String;

.field public ext5:Ljava/lang/String;

.field public ext6:Ljava/lang/String;

.field public ext7:Ljava/lang/String;

.field public ext8:Ljava/lang/String;

.field public ext9:Ljava/lang/String;

.field public mMemberCard:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field

.field public mMemberName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field

.field public mMemberNick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field

.field public mMemberUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field

.field public mTroopUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field

.field public oId:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->type:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->content:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->contentindex:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->oId:J

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext4:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext5:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext6:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext7:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext8:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext9:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->content:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->contentindex:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->oId:J

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext4:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext5:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext6:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext7:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext8:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext9:Ljava/lang/String;

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->type:I

    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 27
    iput-object p6, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberNick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected doDeserialize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext1:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext2:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext4:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext6:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext7:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberNick:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method protected doSerialize()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->type:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext1:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "\'\'"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\'"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberName:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext2:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext3:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext2:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->ext3:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberCard:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext4:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext5:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext4:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext5:Ljava/lang/String;

    .line 97
    .line 98
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext6:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberNick:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext7:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iput-object v3, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext8:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext7:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext8:Ljava/lang/String;

    .line 122
    .line 123
    :goto_4
    iput-object v3, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->ext9:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->content:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->contentindex:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method public needCompress()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public postRead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->postRead()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->doDeserialize()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public declared-synchronized preWrite()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->doSerialize()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/fts/v2/entity/FTSEntityV2;->preWrite()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method
