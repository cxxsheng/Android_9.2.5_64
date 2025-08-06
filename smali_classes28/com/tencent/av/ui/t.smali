.class public Lcom/tencent/av/ui/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhw/b;
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhw/b;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/pendant/PendantItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

.field private i:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;


# direct methods
.method public constructor <init>(ILcom/tencent/av/business/manager/pendant/EffectPendantBase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/t;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/t;->i:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "QavListItemHelper"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/t;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/av/ui/t;->f:I

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/av/ui/t;->h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 39
    .line 40
    return-void
.end method

.method public static a(ILcom/tencent/av/business/manager/pendant/PendantItem;)Lcom/tencent/av/ui/QavListItemBase$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getIconUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getDesc()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->h:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isUsable()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 40
    .line 41
    iput-object p1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->l:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    iput-boolean p0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 48
    .line 49
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/t;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/av/ui/t;->f:I

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-boolean v4, v2, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 22
    .line 23
    const-string/jumbo v3, "-1"

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/av/ui/t;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "0"

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 42
    .line 43
    const v3, 0x7f0821b5

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v4, v2, Lcom/tencent/av/ui/QavListItemBase$c;->h:Z

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/av/ui/t;->f:I

    .line 55
    .line 56
    iput v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const v6, 0x7f12282c

    .line 60
    .line 61
    .line 62
    if-ne v3, v5, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iput-boolean v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 72
    .line 73
    const v3, 0x7f12282d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v2, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput-boolean v4, v2, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v2, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/t;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/av/ui/t;->h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {p1, v2}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->q(Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v3, p0, Lcom/tencent/av/ui/t;->h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/av/ui/t;->h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 128
    .line 129
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget v1, p0, Lcom/tencent/av/ui/t;->f:I

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/tencent/av/ui/t;->a(ILcom/tencent/av/business/manager/pendant/PendantItem;)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/av/ui/t;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/t;->d:Ljava/util/ArrayList;

    .line 174
    .line 175
    return-object p1
.end method

.method public c(JLcom/tencent/av/business/manager/pendant/PendantItem;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/t;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onDownloadFinish, seq["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], isSuc["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "], info["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/t;->i:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->g(JLjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public d(JLcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/t;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onItemSelectedChanged, seq["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "], current["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x4

    .line 43
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/av/business/manager/pendant/PendantItem;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/t;->i:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->h(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/t;->i:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/t;->c(JLcom/tencent/av/business/manager/pendant/PendantItem;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/t;->d(JLcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/t;->e(Lcom/tencent/av/business/manager/pendant/PendantItem;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startDownloadTemplate(Lcom/tencent/common/app/AppInterface;JLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$b;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/t;->h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/t;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "startDownloadTemplate, seq["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "], item["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p4, p0, Lcom/tencent/av/ui/t;->h:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 63
    .line 64
    invoke-virtual {p4, p2, p3, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/t;->e:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "startDownloadTemplate, item\u4e3a\u7a7a, seq["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    invoke-interface {p5, p2, p3, p1, p4}, Lcom/tencent/av/ui/QavListItemBase$b;->m(JLjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method
