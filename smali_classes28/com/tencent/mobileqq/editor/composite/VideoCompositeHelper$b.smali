.class Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;
.super Los/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->o(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->e:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Los/e;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->a:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 17
    .line 18
    const/4 v0, -0x3

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->c(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 23
    .line 24
    const-string/jumbo v0, "task canceled"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->e:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 31
    .line 32
    const-string/jumbo v0, "needAndStartDownloadMusic"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->a(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Ljava/lang/String;ZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v1, v6, v4

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v6, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v6, v1

    .line 39
    .line 40
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "fakeId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, " music onStart download onFinish "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3, v5}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 78
    .line 79
    iput-object v1, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget-wide v7, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->a:J

    .line 86
    .line 87
    sub-long v11, v5, v7

    .line 88
    .line 89
    const/16 v3, -0x68

    .line 90
    .line 91
    if-eq v2, v3, :cond_2

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->c(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 101
    .line 102
    const-string/jumbo v3, "unknown error the music download failed"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->c(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 115
    .line 116
    const-string/jumbo v3, "music downloadSuccess"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 124
    .line 125
    const/4 v3, -0x2

    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->c(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 130
    .line 131
    const-string/jumbo v3, "none network"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/dov/story/api/IVSReporter;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/mobileqq/dov/story/api/IVSReporter;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->c:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$e;->a()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    iget-object v13, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lcom/tencent/biz/qqstory/utils/d;->o(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    move-object v9, v2

    .line 158
    invoke-interface/range {v9 .. v15}, Lcom/tencent/mobileqq/dov/story/api/IVSReporter;->newPerfEntries(IJLjava/lang/String;J)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v3, "edit_music_download"

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/dov/story/api/IVSReporter;->reportPerfEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->e:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 169
    .line 170
    const-string/jumbo v2, "needAndStartDownloadMusic"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->a(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "fakeId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->b:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " music onStart download"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$b;->a:J

    .line 69
    .line 70
    return-void
.end method
