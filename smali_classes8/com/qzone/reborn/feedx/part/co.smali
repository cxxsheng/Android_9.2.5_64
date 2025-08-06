.class public Lcom/qzone/reborn/feedx/part/co;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;


# static fields
.field private static final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx6/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private static J:Lcom/qzone/proxy/feedcomponent/model/User;

.field private static K:I


# instance fields
.field private C:Z

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx6/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private E:J

.field private F:Ljava/lang/String;

.field private G:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private H:Z

.field private d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

.field private e:Z

.field private f:Ljava/lang/String;

.field private h:J

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/part/co;->I:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 11
    .line 12
    const-string/jumbo v1, "qzone_skip_loading_detection"

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/co;->H:Z

    .line 26
    .line 27
    return-void
.end method

.method private W8()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/co;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/co;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 16
    .line 17
    new-instance v1, Lx6/b;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/part/co;->E:J

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/co;->F:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/co;->D:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lx6/b;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->w0(Lx6/b;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/co;->i:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public O0(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lx6/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "QZoneUserHomeStepOnPart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->f:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "mWooDir is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-nez p2, :cond_2

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "onLoad: load failed: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/co;->m:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "WooTest"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "onLoad: show mode loaded"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t0(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/part/co;->C:Z

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/co;->W8()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    if-nez p3, :cond_5

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget-wide v6, p0, Lcom/qzone/reborn/feedx/part/co;->h:J

    .line 88
    .line 89
    sub-long/2addr v4, v6

    .line 90
    const-wide/32 v6, 0x1e8480

    .line 91
    .line 92
    .line 93
    cmp-long p3, v4, v6

    .line 94
    .line 95
    if-ltz p3, :cond_5

    .line 96
    .line 97
    iget-boolean p3, p0, Lcom/qzone/reborn/feedx/part/co;->H:Z

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "onLoad: loaded too late : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "onLoad: loaded: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t0(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/part/co;->i:Z

    .line 156
    .line 157
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->z0()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p3, "onLoad: wrong load key: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, " "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    move v1, v2

    .line 188
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public V8(Lq6/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/part/co;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/reborn/feedx/part/co;->I:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/qzone/reborn/feedx/part/co;->J:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "updateUserInfo: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "WooTest"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/co;->f:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/qzone/reborn/feedx/part/co;->D:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->D:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lx6/b$a;

    .line 94
    .line 95
    iget-object v3, v3, Lx6/b$a;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->h()Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/co;->f:Ljava/lang/String;

    .line 106
    .line 107
    sget v4, Lcom/qzone/reborn/feedx/part/co;->K:I

    .line 108
    .line 109
    invoke-virtual {v0, v3, v1, p0, v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->k(Ljava/lang/String;Ljava/util/Set;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;I)Z

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/qzone/reborn/feedx/part/co;->J:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 113
    .line 114
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 115
    .line 116
    iput-wide v3, p0, Lcom/qzone/reborn/feedx/part/co;->E:J

    .line 117
    .line 118
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->F:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    sput-object v0, Lcom/qzone/reborn/feedx/part/co;->J:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/part/co;->m:Z

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, p1, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-lez v0, :cond_2

    .line 137
    .line 138
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/part/co;->h:J

    .line 153
    .line 154
    invoke-static {}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->h()Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/co;->f:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 168
    .line 169
    iget v5, v5, Lcom/qzone/homepage/business/model/FunnySpaceModel;->dataSource:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, v3, p0, v5}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->j(Ljava/lang/String;Ljava/util/Collection;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;I)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 175
    .line 176
    iget-wide v5, p1, Lq6/a;->uin:J

    .line 177
    .line 178
    invoke-virtual {v0, v5, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->v0(J)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 182
    .line 183
    iget-wide v5, p1, Lq6/a;->funnySpaceTotalCount:J

    .line 184
    .line 185
    invoke-virtual {v0, v5, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x0(J)V

    .line 186
    .line 187
    .line 188
    iput-boolean v4, p0, Lcom/qzone/reborn/feedx/part/co;->m:Z

    .line 189
    .line 190
    iget-object v0, p1, Lq6/a;->funnySpaceModels:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 197
    .line 198
    iget v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->itemId:I

    .line 199
    .line 200
    sput v0, Lcom/qzone/reborn/feedx/part/co;->K:I

    .line 201
    .line 202
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/qzone/reborn/feedx/part/co;->e:Z

    .line 203
    .line 204
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/qzone/widget/aa;->getVisibility()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 213
    .line 214
    iget-wide v1, p1, Lq6/a;->funnySpaceTotalCount:J

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x0(J)V

    .line 217
    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeStepOnPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x680607ae

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/ViewStub;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p1, p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 27
    .line 28
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/co;->e:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/co;->i:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/co;->C:Z

    .line 7
    .line 8
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->G:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/qzone/reborn/feedx/part/cn;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/cn;-><init>(Lcom/qzone/reborn/feedx/part/co;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->w0(Lx6/b;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t0(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/co;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->C0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
