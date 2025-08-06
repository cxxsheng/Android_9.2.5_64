.class public final Lcom/tencent/halley/downloader/task/section/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/a/a/c;
.implements Lcom/tencent/halley/downloader/a/c;
.implements Lcom/tencent/halley/downloader/b/c$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/section/b$a;,
        Lcom/tencent/halley/downloader/task/section/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A:J

.field private B:Z

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/halley/downloader/b/a;

.field private G:Ljava/util/concurrent/atomic/AtomicInteger;

.field private H:Ljava/util/concurrent/atomic/AtomicInteger;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:I

.field public a:Lcom/tencent/halley/downloader/task/section/DataSection;

.field public b:Lcom/tencent/halley/downloader/task/d/a;

.field public volatile c:Z

.field public volatile d:Z

.field public e:Ljava/lang/String;

.field protected f:Lcom/tencent/halley/downloader/a/c;

.field protected g:Lcom/tencent/halley/downloader/task/section/a;

.field protected h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected j:Ljava/lang/String;

.field k:Z

.field l:Z

.field public m:Lcom/tencent/halley/downloader/a/a/d;

.field public volatile n:I

.field public volatile o:Z

.field p:Z

.field private q:Lcom/tencent/halley/downloader/task/d/b;

.field private r:Lcom/tencent/halley/downloader/a/a/e;

.field private s:Z

.field private t:Ljava/lang/Object;

.field private u:Lcom/tencent/halley/downloader/task/c/b;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Z

.field private y:Ljava/lang/String;

.field private volatile z:I


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/d/b;ZLcom/tencent/halley/downloader/a/c;Lcom/tencent/halley/downloader/task/section/a;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/halley/downloader/task/d/b;",
            "Z",
            "Lcom/tencent/halley/downloader/a/c;",
            "Lcom/tencent/halley/downloader/task/section/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v3

    .line 21
    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    aput-object p3, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->d:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->h:Ljava/util/Map;

    .line 58
    .line 59
    iput v3, p0, Lcom/tencent/halley/downloader/task/section/b;->i:I

    .line 60
    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->s:Z

    .line 71
    .line 72
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->l:Z

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->t:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/halley/downloader/task/c/b;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/halley/downloader/task/c/b;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/b;->w:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->x:Z

    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/halley/downloader/task/section/b;->y:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/b;->o:Z

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->p:Z

    .line 97
    .line 98
    iput-boolean v3, p0, Lcom/tencent/halley/downloader/task/section/b;->B:Z

    .line 99
    .line 100
    const-string/jumbo v0, "down_hijack_feature_enable"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v2, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v2, :cond_1

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v0, v3

    .line 112
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/section/b;->I:Z

    .line 113
    .line 114
    const-string/jumbo v0, "down_hijack_size_enable"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v2, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_2

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v0, v3

    .line 126
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/section/b;->J:Z

    .line 127
    .line 128
    const-string/jumbo v0, "down_hijack_force_feature"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3, v2, v3}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v2, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v2, v3

    .line 139
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/b;->K:Z

    .line 140
    .line 141
    const-string/jumbo v0, "hijack_failed_cnt_switch_https"

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x14

    .line 145
    .line 146
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/tencent/halley/downloader/task/section/b;->L:I

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 153
    .line 154
    iput-boolean p2, p0, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 157
    .line 158
    iput-boolean p2, p1, Lcom/tencent/halley/downloader/task/c/b;->a:Z

    .line 159
    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    const-string/jumbo p1, "download-direct"

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    const-string/jumbo p1, "download-sche"

    .line 167
    .line 168
    .line 169
    :goto_3
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/section/b;->y:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p3, p0, Lcom/tencent/halley/downloader/task/section/b;->f:Lcom/tencent/halley/downloader/a/c;

    .line 172
    .line 173
    iput-object p4, p0, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    .line 174
    .line 175
    iput-object p5, p0, Lcom/tencent/halley/downloader/task/section/b;->h:Ljava/util/Map;

    .line 176
    .line 177
    iput-boolean p6, p0, Lcom/tencent/halley/downloader/task/section/b;->w:Z

    .line 178
    .line 179
    return-void
.end method

.method private a(Lcom/tencent/halley/downloader/a/a/a;)V
    .locals 5

    .line 2
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/tencent/halley/downloader/a/a/a;->z:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "down_use_jump_schedule"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-virtual {v2, v3, v0, v4}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    invoke-virtual {p1, v1}, Lcom/tencent/halley/downloader/task/d/b;->b(Z)V

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/halley/downloader/task/section/b$a;)Z
    .locals 25

    .line 6
    move-object/from16 v11, p0

    move-object/from16 v0, p1

    const-string/jumbo v12, ","

    const-string/jumbo v13, "Direct:"

    const-string/jumbo v14, "halley-downloader-SectionTransport"

    const/4 v10, 0x0

    const/4 v9, 0x1

    :try_start_0
    iget-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/tencent/halley/common/a/c;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v10, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    :cond_0
    iget-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->d()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v3}, Lcom/tencent/halley/downloader/task/section/a;->a()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/tencent/halley/downloader/task/section/DataSection;->toByteRange(IZ)Lcom/tencent/halley/downloader/task/section/DataSection$a;

    move-result-object v16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "handleSectionTransport currentUrl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v2, v2, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/tencent/halley/downloader/a/a/e;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->h:Ljava/util/Map;

    iget-boolean v5, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    iget-boolean v7, v2, Lcom/tencent/halley/downloader/task/d/a;->f:Z

    iget-object v6, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    const/16 v17, 0x1

    iget-boolean v4, v11, Lcom/tencent/halley/downloader/task/section/b;->B:Z

    move-object v1, v8

    move/from16 v18, v4

    move-object/from16 v4, v16

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    move-object v15, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v12

    move v12, v9

    move/from16 v9, v17

    move v12, v10

    move/from16 v10, v18

    invoke-direct/range {v1 .. v10}, Lcom/tencent/halley/downloader/a/a/e;-><init>(Lcom/tencent/halley/downloader/task/d/a;Ljava/util/Map;Lcom/tencent/halley/downloader/task/section/DataSection$a;ZLcom/tencent/halley/downloader/a/c;ZLcom/tencent/halley/downloader/task/d/b;IZ)V

    iput-object v15, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget v1, v11, Lcom/tencent/halley/downloader/task/section/b;->z:I

    invoke-virtual {v15, v1}, Lcom/tencent/halley/downloader/a/a/a;->a(I)V

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->e:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->A:Ljava/lang/String;

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iput-boolean v12, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_2
    const/4 v1, 0x1

    return v1

    :cond_3
    :try_start_1
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    iget v2, v1, Lcom/tencent/halley/downloader/task/c/b;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lcom/tencent/halley/downloader/task/c/b;->d:I

    iput v2, v11, Lcom/tencent/halley/downloader/task/section/b;->n:I

    new-instance v15, Lcom/tencent/halley/downloader/task/c/b$a;

    iget v1, v11, Lcom/tencent/halley/downloader/task/section/b;->n:I

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-direct {v15, v1, v2}, Lcom/tencent/halley/downloader/task/c/b$a;-><init>(ILcom/tencent/halley/downloader/task/d/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->d:J

    iget-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    iput-boolean v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->b:Z

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/DataSection;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->c:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/halley/downloader/task/section/DataSection$a;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/a/a/a;->b()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    iput-boolean v12, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_4
    const/4 v1, 0x1

    return v1

    :cond_5
    :try_start_2
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/a/a/a;->e()I

    move-result v1

    iput v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/a/a/a;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    iget-wide v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->a:J

    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    iput v3, v15, Lcom/tencent/halley/downloader/task/c/b$a;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v15, Lcom/tencent/halley/downloader/task/c/b$a;->e:J

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->n:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->h:Ljava/lang/String;

    iget-wide v2, v1, Lcom/tencent/halley/downloader/a/a/a;->o:J

    iput-wide v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->u:J

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->x:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->v:Ljava/lang/String;

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->j:Ljava/lang/String;

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->k:Ljava/lang/String;

    iget-wide v2, v1, Lcom/tencent/halley/downloader/a/a/a;->y:J

    iput-wide v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->i:J

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->p:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->l:Ljava/lang/String;

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->t:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->m:Ljava/lang/String;

    iget-object v2, v1, Lcom/tencent/halley/downloader/a/a/a;->w:Ljava/lang/String;

    iput-object v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/a/a/a;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->s:Ljava/lang/String;

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/a/a/a;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->t:Ljava/lang/String;

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-object v1, v1, Lcom/tencent/halley/downloader/a/a/a;->u:Ljava/lang/String;

    iput-object v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->x:Ljava/lang/String;

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    invoke-virtual {v1, v15}, Lcom/tencent/halley/downloader/task/c/b;->a(Lcom/tencent/halley/downloader/task/c/b$a;)V

    iget v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    const/16 v2, -0x35

    if-ne v1, v2, :cond_9

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v1}, Lcom/tencent/halley/downloader/task/section/a;->a()Z

    move-result v1

    if-nez v1, :cond_9

    iget-wide v9, v0, Lcom/tencent/halley/downloader/task/section/b$a;->a:J

    iget-boolean v8, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    new-instance v7, Lcom/tencent/halley/downloader/a/a/e;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->h:Ljava/util/Map;

    const/4 v4, 0x0

    iget-boolean v6, v2, Lcom/tencent/halley/downloader/task/d/a;->f:Z

    iget-object v5, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    const/16 v16, 0x1

    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->B:Z

    move/from16 v18, v1

    move-object v1, v7

    move-object/from16 v22, v5

    move v5, v8

    move/from16 v23, v6

    move-object/from16 v6, p0

    move-object v12, v7

    move/from16 v7, v23

    move/from16 v24, v8

    move-object/from16 v8, v22

    move-wide/from16 v22, v9

    move/from16 v9, v16

    move/from16 v10, v18

    invoke-direct/range {v1 .. v10}, Lcom/tencent/halley/downloader/a/a/e;-><init>(Lcom/tencent/halley/downloader/task/d/a;Ljava/util/Map;Lcom/tencent/halley/downloader/task/section/DataSection$a;ZLcom/tencent/halley/downloader/a/c;ZLcom/tencent/halley/downloader/task/d/b;IZ)V

    iput-object v12, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iput-object v12, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_6
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    iget v2, v1, Lcom/tencent/halley/downloader/task/c/b;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lcom/tencent/halley/downloader/task/c/b;->d:I

    iput v2, v11, Lcom/tencent/halley/downloader/task/section/b;->n:I

    new-instance v1, Lcom/tencent/halley/downloader/task/c/b$a;

    iget v2, v11, Lcom/tencent/halley/downloader/task/section/b;->n:I

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-direct {v1, v2, v3}, Lcom/tencent/halley/downloader/task/c/b$a;-><init>(ILcom/tencent/halley/downloader/task/d/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v22

    iput-wide v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->d:J

    move/from16 v2, v24

    iput-boolean v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->b:Z

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/section/DataSection;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->c:Ljava/lang/String;

    const-string/jumbo v2, ""

    iput-object v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->g:Ljava/lang/String;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->b()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->e()I

    move-result v2

    iput v2, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v22

    iput-wide v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->e:J

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->n:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->h:Ljava/lang/String;

    iget-wide v3, v2, Lcom/tencent/halley/downloader/a/a/a;->o:J

    iput-wide v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->u:J

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->x:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->v:Ljava/lang/String;

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->j:Ljava/lang/String;

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->k:Ljava/lang/String;

    iget-wide v3, v2, Lcom/tencent/halley/downloader/a/a/a;->y:J

    iput-wide v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->i:J

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->p:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->l:Ljava/lang/String;

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->t:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->m:Ljava/lang/String;

    iget-object v3, v2, Lcom/tencent/halley/downloader/a/a/a;->w:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/halley/downloader/task/c/b$a;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->j()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->s:Ljava/lang/String;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->t:Ljava/lang/String;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-object v2, v2, Lcom/tencent/halley/downloader/a/a/a;->u:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/halley/downloader/task/c/b$a;->x:Ljava/lang/String;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    invoke-virtual {v2, v1}, Lcom/tencent/halley/downloader/task/c/b;->a(Lcom/tencent/halley/downloader/task/c/b$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_8
    const/4 v1, 0x1

    return v1

    :cond_9
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " send req retCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",msg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    if-eqz v4, :cond_a

    const/4 v10, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_3
    invoke-static {v14, v3, v10}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    const/16 v4, 0x3e8

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->e:Z

    if-nez v3, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->e:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "!!handleSectionTransport Direct:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", retCode: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", reset checkCostTime!!"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    const/16 v5, -0x3b

    if-ne v3, v5, :cond_c

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    goto :goto_4

    :cond_c
    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    :goto_4
    const-wide/16 v5, 0x2710

    cmp-long v1, v1, v5

    if-lez v1, :cond_d

    const/4 v1, 0x0

    iput v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    goto/16 :goto_d

    :cond_d
    invoke-static {v3}, Lcom/tencent/halley/downloader/task/section/b;->c(I)Z

    move-result v1

    if-nez v1, :cond_10

    iget v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-static {v1}, Lcom/tencent/halley/downloader/task/section/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    iget v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-static {v1}, Lcom/tencent/halley/downloader/task/section/b;->b(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0xbb8

    iput v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    goto/16 :goto_d

    :cond_f
    iput v4, v0, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    goto/16 :goto_d

    :cond_10
    :goto_5
    const/16 v1, 0x64

    iput v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    goto/16 :goto_d

    :cond_11
    iput v4, v0, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/task/d/b;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-direct {v11, v1}, Lcom/tencent/halley/downloader/task/section/b;->a(Lcom/tencent/halley/downloader/a/a/a;)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_6
    const/4 v1, 0x0

    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_13
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    new-instance v2, Lcom/tencent/halley/downloader/task/section/b$b;

    invoke-direct {v2, v11}, Lcom/tencent/halley/downloader/task/section/b$b;-><init>(Lcom/tencent/halley/downloader/task/section/b;)V

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iput-object v3, v2, Lcom/tencent/halley/downloader/task/section/b$b;->a:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v3}, Lcom/tencent/halley/downloader/a/a/a;->h()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/halley/downloader/task/section/b$b;->b:Ljava/lang/String;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-wide v4, v3, Lcom/tencent/halley/downloader/a/a/a;->y:J

    iput-wide v4, v2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    invoke-virtual {v3}, Lcom/tencent/halley/downloader/a/a/a;->k()Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/halley/downloader/task/section/b$b;->d:Z

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-object v4, v3, Lcom/tencent/halley/downloader/a/a/a;->t:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/halley/downloader/task/section/b$b;->e:Ljava/lang/String;

    iget-object v4, v3, Lcom/tencent/halley/downloader/a/a/a;->w:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/halley/downloader/task/section/b$b;->f:Ljava/lang/String;

    iget-object v4, v3, Lcom/tencent/halley/downloader/a/a/a;->p:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/halley/downloader/task/section/b$b;->g:Ljava/lang/String;

    iget-object v4, v3, Lcom/tencent/halley/downloader/a/a/a;->s:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/halley/downloader/task/section/b$b;->h:Ljava/lang/String;

    iget-object v4, v3, Lcom/tencent/halley/downloader/a/a/a;->u:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/halley/downloader/task/section/b$b;->i:Ljava/lang/String;

    iget-object v3, v3, Lcom/tencent/halley/downloader/a/a/a;->v:Ljava/util/Map;

    iput-object v3, v2, Lcom/tencent/halley/downloader/task/section/b$b;->j:Ljava/util/Map;

    invoke-interface {v1, v11, v2}, Lcom/tencent/halley/downloader/task/section/a;->a(Lcom/tencent/halley/downloader/task/section/b;Lcom/tencent/halley/downloader/task/section/b$b;)Lcom/tencent/halley/common/utils/h;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " onValidResponse:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/halley/common/utils/h;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    iget v2, v1, Lcom/tencent/halley/common/utils/h;->a:I

    iput v2, v15, Lcom/tencent/halley/downloader/task/c/b$a;->o:I

    if-nez v2, :cond_1f

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    const/4 v4, 0x0

    iput v4, v0, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    iput-boolean v4, v0, Lcom/tencent/halley/downloader/task/section/b$a;->e:Z

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_6

    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " start readData for section:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v4, v11}, Lcom/tencent/halley/downloader/a/a/a;->a(Lcom/tencent/halley/downloader/a/a/c;)J

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    const/4 v5, 0x0

    iput-boolean v5, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iput-boolean v5, v4, Lcom/tencent/halley/downloader/task/d/a;->h:Z

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v4}, Lcom/tencent/halley/downloader/a/a/a;->e()I

    move-result v4

    iput v4, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v4}, Lcom/tencent/halley/downloader/a/a/a;->f()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " readData retCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",failInfo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    iput v4, v15, Lcom/tencent/halley/downloader/task/c/b$a;->p:I

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v4}, Lcom/tencent/halley/downloader/task/section/DataSection;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/tencent/halley/downloader/task/c/b$a;->q:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/tencent/halley/downloader/task/section/b$a;->a:J

    sub-long/2addr v4, v6

    iput-wide v4, v15, Lcom/tencent/halley/downloader/task/c/b$a;->r:J

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-wide v4, v4, Lcom/tencent/halley/downloader/a/a/a;->C:J

    cmp-long v1, v4, v1

    if-lez v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    iget-wide v4, v4, Lcom/tencent/halley/downloader/a/a/a;->C:J

    sub-long/2addr v1, v4

    iput-wide v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->w:J

    goto :goto_7

    :cond_16
    const-wide/16 v1, -0x1

    iput-wide v1, v15, Lcom/tencent/halley/downloader/task/c/b$a;->w:J

    :goto_7
    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->d:Z

    if-nez v1, :cond_18

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->E:Ljava/util/Map;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->E:Ljava/util/Map;

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v4, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v6, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v4, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v3, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->K:Z

    if-eqz v1, :cond_1d

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v3, v2, Lcom/tencent/halley/downloader/task/d/b;->e:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/halley/downloader/task/d/b$a;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/d/b$a;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_8

    :cond_19
    const/4 v9, 0x1

    :goto_8
    iget-object v3, v2, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    add-int/lit8 v9, v9, -0x1

    :cond_1a
    iget-object v2, v2, Lcom/tencent/halley/downloader/task/d/b;->c:Lcom/tencent/halley/downloader/task/d/a;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    add-int/lit8 v9, v9, -0x1

    :cond_1b
    if-lez v9, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v9, 0x1

    :goto_9
    if-lt v1, v9, :cond_1d

    const/16 v1, -0x4b

    iput v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    goto/16 :goto_6

    :cond_1d
    iget v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    goto :goto_a

    :cond_1e
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    goto :goto_a

    :cond_1f
    if-gez v2, :cond_20

    iput v2, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    iget-object v1, v1, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_20
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    move v10, v1

    :goto_c
    if-eqz v10, :cond_22

    iput-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_21
    const/4 v1, 0x1

    return v1

    :cond_22
    :goto_d
    :try_start_4
    iget-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/b$a;->e:Z

    if-eqz v1, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    sub-long v3, v1, v3

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->g()I

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-lez v3, :cond_23

    :goto_e
    const/4 v10, 0x1

    goto/16 :goto_12

    :cond_23
    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-static {v3}, Lcom/tencent/halley/downloader/task/section/b;->b(I)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    sub-long v3, v1, v3

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->h()I

    const-wide/16 v5, 0x4e20

    cmp-long v3, v3, v5

    if-lez v3, :cond_24

    goto :goto_e

    :cond_24
    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-static {v3}, Lcom/tencent/halley/downloader/task/section/b;->c(I)Z

    move-result v3

    if-nez v3, :cond_25

    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    invoke-static {v3}, Lcom/tencent/halley/downloader/task/section/b;->d(I)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    sub-long v3, v1, v3

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->j()I

    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-lez v3, :cond_26

    goto :goto_e

    :cond_26
    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    const/16 v4, -0x4c

    const/16 v5, -0x33

    if-eq v3, v4, :cond_29

    const/16 v4, -0x49

    if-eq v3, v4, :cond_29

    const/16 v4, -0x47

    if-eq v3, v4, :cond_29

    const/16 v4, -0x44

    if-eq v3, v4, :cond_29

    if-eq v3, v5, :cond_29

    const/16 v4, -0x2c

    if-eq v3, v4, :cond_29

    const/16 v4, -0x2b

    if-eq v3, v4, :cond_29

    const/16 v4, -0xb

    if-eq v3, v4, :cond_29

    const/16 v4, -0xa

    if-eq v3, v4, :cond_29

    packed-switch v3, :pswitch_data_0

    if-lez v3, :cond_27

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_27

    const/16 v4, 0xce

    if-eq v3, v4, :cond_27

    const/4 v10, 0x1

    goto :goto_f

    :cond_27
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_28

    goto :goto_10

    :cond_28
    const/4 v10, 0x0

    goto :goto_11

    :cond_29
    :goto_10
    :pswitch_0
    const/4 v10, 0x1

    :goto_11
    if-eqz v10, :cond_2a

    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    sub-long v3, v1, v3

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->i()I

    const-wide/16 v6, 0xbb8

    cmp-long v3, v3, v6

    if-lez v3, :cond_2a

    goto/16 :goto_e

    :cond_2a
    iget v3, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    const/16 v4, -0xf

    if-ne v3, v4, :cond_2b

    iget-wide v3, v0, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    sub-long/2addr v1, v3

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->k()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2b

    goto/16 :goto_e

    :cond_2b
    iget v0, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    if-ne v0, v5, :cond_2c

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->b:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne v0, v1, :cond_2c

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_e

    :cond_2c
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_2e

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_2d
    const/4 v1, 0x1

    return v1

    :cond_2e
    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-boolean v2, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_2f
    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v0

    :try_start_5
    const-string/jumbo v1, "handleSectionTransport exception"

    invoke-static {v14, v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_30

    const/16 v1, -0x7d2

    iput v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    goto :goto_13

    :cond_30
    const/16 v1, -0x3d

    iput v1, v11, Lcom/tencent/halley/downloader/task/section/b;->i:I

    :goto_13
    invoke-static {v0}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v0, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_31
    const/4 v1, 0x1

    return v1

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->c:Z

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    invoke-interface {v1, v11}, Lcom/tencent/halley/downloader/task/section/a;->b(Lcom/tencent/halley/downloader/task/section/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    iput-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    :cond_32
    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x38
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static b(I)Z
    .locals 1

    .line 2
    const/16 v0, -0x10

    if-eq p0, v0, :cond_1

    const/16 v0, -0xf

    if-eq p0, v0, :cond_1

    const/16 v0, -0x4d

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(I)Z
    .locals 1

    .line 2
    const/16 v0, 0x194

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(I)Z
    .locals 1

    .line 2
    const/16 v0, 0x130

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iput p1, p0, Lcom/tencent/halley/downloader/task/section/b;->z:I

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->r:Lcom/tencent/halley/downloader/a/a/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/a/a/a;->a(I)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/halley/downloader/task/d/a;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/downloader/b/c;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/tencent/halley/downloader/b/c;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/b;->F:Lcom/tencent/halley/downloader/b/a;

    invoke-interface {v1, p1, v0}, Lcom/tencent/halley/downloader/b/a;->a(Lcom/tencent/halley/downloader/task/d/a;Lcom/tencent/halley/downloader/b/c;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/halley/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Lcom/tencent/halley/downloader/b/c;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tencent/halley/downloader/b/a;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "J)V"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/section/b;->C:Ljava/util/List;

    iput-object p2, p0, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    iput-object p3, p0, Lcom/tencent/halley/downloader/task/section/b;->E:Ljava/util/Map;

    iput-object p4, p0, Lcom/tencent/halley/downloader/task/section/b;->F:Lcom/tencent/halley/downloader/b/a;

    iput-object p5, p0, Lcom/tencent/halley/downloader/task/section/b;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/tencent/halley/downloader/task/section/b;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p7, p0, Lcom/tencent/halley/downloader/task/section/b;->A:J

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/task/section/b;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->f:Lcom/tencent/halley/downloader/a/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/halley/downloader/a/c;->a()Z

    move-result v0

    return v0

    :cond_2
    const-string/jumbo v0, "halley-downloader-SectionTransport"

    const-string/jumbo v2, "cancelChecker is null"

    invoke-static {v0, v2}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final a([BIZ)Z
    .locals 15

    .line 7
    move-object v11, p0

    move/from16 v0, p2

    sget-object v1, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v11, v3, v13

    aput-object p1, v3, v12

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v1, "TAG"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "is direct:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",onReceiveData...len:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",section:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    iget-wide v2, v2, Lcom/tencent/halley/downloader/task/d/b;->i:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    :cond_2
    :goto_0
    move v1, v13

    goto :goto_1

    :cond_3
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/d/b;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v2, v2, Lcom/tencent/halley/downloader/task/d/b;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->o:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->w:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->I:Z

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v12

    :goto_1
    if-eqz v1, :cond_a

    new-instance v14, Lcom/tencent/halley/downloader/b/c;

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->f:Lcom/tencent/halley/downloader/a/c;

    move-object v2, v1

    check-cast v2, Lcom/tencent/halley/downloader/task/c;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v4, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v5, v11, Lcom/tencent/halley/downloader/task/section/b;->C:Ljava/util/List;

    iget-object v6, v11, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    iget-boolean v8, v11, Lcom/tencent/halley/downloader/task/section/b;->K:Z

    iget-object v9, v11, Lcom/tencent/halley/downloader/task/section/b;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v11, Lcom/tencent/halley/downloader/task/section/b;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v1, v14

    move-object v7, p0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/halley/downloader/b/c;-><init>(Lcom/tencent/halley/downloader/task/c;Lcom/tencent/halley/downloader/task/d/b;Lcom/tencent/halley/downloader/task/d/a;Ljava/util/List;Ljava/util/Map;Lcom/tencent/halley/downloader/b/c$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->C:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->C:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v11, Lcom/tencent/halley/downloader/task/section/b;->A:J

    iput-wide v1, v14, Lcom/tencent/halley/downloader/b/c;->h:J

    invoke-static {}, Lcom/tencent/halley/downloader/f/a;->a()Lcom/tencent/halley/downloader/f/a;

    move-result-object v1

    iget-object v2, v1, Lcom/tencent/halley/downloader/f/a;->b:Lcom/tencent/halley/common/a/a/d;

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/f/a;->b()V

    :cond_9
    iget-object v1, v1, Lcom/tencent/halley/downloader/f/a;->b:Lcom/tencent/halley/common/a/a/d;

    invoke-virtual {v1, v14}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    new-instance v2, Lcom/tencent/halley/downloader/f/a$a;

    invoke-direct {v2, v1}, Lcom/tencent/halley/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V

    iput-object v2, v14, Lcom/tencent/halley/downloader/b/c;->f:Lcom/tencent/halley/common/a/f;

    iget-boolean v1, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    xor-int/2addr v1, v12

    iget v2, v11, Lcom/tencent/halley/downloader/task/section/b;->n:I

    iput v1, v14, Lcom/tencent/halley/downloader/b/c;->l:I

    iput v2, v14, Lcom/tencent/halley/downloader/b/c;->m:I

    iget-object v3, v14, Lcom/tencent/halley/downloader/b/c;->g:Lcom/tencent/halley/downloader/b/c$b;

    iput v1, v3, Lcom/tencent/halley/downloader/b/c$b;->b:I

    iput v2, v3, Lcom/tencent/halley/downloader/b/c$b;->d:I

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_2
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/halley/downloader/b/c;

    if-eqz v1, :cond_b

    iget-boolean v2, v1, Lcom/tencent/halley/downloader/b/c;->d:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, Lcom/tencent/halley/downloader/b/c;->e:Z

    if-nez v2, :cond_b

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->F:Lcom/tencent/halley/downloader/b/a;

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-interface {v2, v3, v1}, Lcom/tencent/halley/downloader/b/a;->a(Lcom/tencent/halley/downloader/task/section/DataSection;Lcom/tencent/halley/downloader/b/c;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v12, v11, Lcom/tencent/halley/downloader/task/section/b;->d:Z

    move v1, v12

    goto :goto_3

    :cond_b
    move v1, v13

    :goto_3
    if-eqz v1, :cond_c

    return v13

    :cond_c
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    if-nez v1, :cond_d

    const-string/jumbo v0, "halley-downloader-SectionTransport"

    const-string/jumbo v1, "listener in Ant is null."

    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_d
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v1, v1, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iget-object v3, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v3, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_e

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v0, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v2, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    move v12, v13

    :cond_e
    iget-object v1, v11, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    iget-object v2, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v3, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    move-object v2, p0

    move-object/from16 v5, p1

    move v6, v0

    move/from16 v7, p3

    invoke-interface/range {v1 .. v7}, Lcom/tencent/halley/downloader/task/section/a;->a(Lcom/tencent/halley/downloader/task/section/b;J[BIZ)Z

    move-result v1

    and-int/2addr v1, v12

    if-nez v1, :cond_f

    const-string/jumbo v2, "TAG"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "is direct:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v11, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",stop read data...len:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",section:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return v1
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/section/b;->s:Z

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/halley/downloader/a/a/d;->a()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->t:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/b;->t:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/task/section/b;->i:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->m:Lcom/tencent/halley/downloader/a/a/d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/halley/downloader/a/a/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/a/a/a;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c/b;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/halley/downloader/task/c/b$a;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ";"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/c/b;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/section/b;->B:Z

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "setThisThreadOpenDual, isMultiTheadDownOpen="

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/halley/downloader/c/g;->a()Lcom/tencent/halley/downloader/c/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v1, v1, Lcom/tencent/halley/downloader/c/g;->a:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "; isOptDownload="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/task/section/b;->p:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "; isDirectDownload="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "DualNetworkManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/section/b;->v:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/halley/downloader/task/section/b;->i:I

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ";"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/halley/downloader/task/section/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v0, Lcom/tencent/halley/downloader/task/c/b;->b:J

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/halley/downloader/task/section/b$a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v1, v3}, Lcom/tencent/halley/downloader/task/section/b$a;-><init>(Lcom/tencent/halley/downloader/task/section/b;B)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput-boolean v4, v2, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    .line 34
    .line 35
    iput-boolean v4, v2, Lcom/tencent/halley/downloader/task/section/b$a;->e:Z

    .line 36
    .line 37
    iput-boolean v3, v2, Lcom/tencent/halley/downloader/task/section/b$a;->d:Z

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    iput-wide v5, v2, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iput-wide v7, v2, Lcom/tencent/halley/downloader/task/section/b$a;->a:J

    .line 48
    .line 49
    iput v3, v2, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    .line 50
    .line 51
    move v0, v3

    .line 52
    :goto_0
    iget-object v7, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 53
    .line 54
    iget-boolean v7, v7, Lcom/tencent/halley/downloader/task/d/b;->f:Z

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v7, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v7, v3

    .line 63
    :goto_1
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iput-boolean v4, v2, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    .line 66
    .line 67
    move v7, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v7, v0

    .line 70
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1c

    .line 75
    .line 76
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 77
    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    :try_start_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/h;->a()Lcom/tencent/halley/downloader/c/h;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v0, v0, Lcom/tencent/halley/downloader/c/h;->a:Z

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-boolean v8, v8, Lcom/tencent/halley/downloader/c/c;->b:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    const-string/jumbo v0, "down_res_sche_timeout"

    .line 97
    .line 98
    .line 99
    const v8, 0xea60

    .line 100
    .line 101
    .line 102
    const/16 v9, 0x3a98

    .line 103
    .line 104
    const/16 v10, 0x3e8

    .line 105
    .line 106
    invoke-static {v0, v10, v8, v9}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 111
    .line 112
    iget-wide v8, v0, Lcom/tencent/halley/downloader/task/d/b;->k:J

    .line 113
    .line 114
    const-wide/16 v10, -0x1

    .line 115
    .line 116
    cmp-long v8, v8, v10

    .line 117
    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iput-wide v8, v0, Lcom/tencent/halley/downloader/task/d/b;->k:J

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v0, v4}, Lcom/tencent/halley/downloader/task/d/b;->a(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 133
    .line 134
    invoke-direct {v8, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v14, Lcom/tencent/halley/downloader/task/d/b$b;

    .line 138
    .line 139
    invoke-direct {v14, v0, v8}, Lcom/tencent/halley/downloader/task/d/b$b;-><init>(Lcom/tencent/halley/downloader/task/d/b;Ljava/util/concurrent/CountDownLatch;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "halley-downloader-DownloadUrlMgr"

    .line 143
    .line 144
    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string/jumbo v11, "start resSchedule url:"

    .line 148
    .line 149
    .line 150
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v11, v0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 154
    .line 155
    iget-object v11, v11, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v9, v10}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, v0, Lcom/tencent/halley/downloader/task/d/b;->f:Z

    .line 168
    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move/from16 v16, v3

    .line 175
    .line 176
    :goto_3
    iget-object v9, v0, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 177
    .line 178
    iget-object v11, v9, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-wide v12, v0, Lcom/tencent/halley/downloader/task/d/b;->j:J

    .line 181
    .line 182
    invoke-static/range {v11 .. v16}, Lcom/tencent/halley/downloader/e/c;->a(Ljava/lang/String;JLcom/tencent/halley/downloader/e/b;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 190
    .line 191
    const-wide/16 v11, 0x4e20

    .line 192
    .line 193
    invoke-virtual {v8, v11, v12, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    const-string/jumbo v0, "halley-downloader-DownloadUrlMgr"

    .line 201
    .line 202
    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string/jumbo v13, "resSchedule time:"

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sub-long/2addr v11, v9

    .line 212
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v0, v8}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catch_0
    move-exception v0

    .line 224
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 229
    .line 230
    iput-boolean v4, v0, Lcom/tencent/halley/downloader/task/d/b;->f:Z

    .line 231
    .line 232
    :cond_6
    :goto_4
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->w:Z

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->J:Z

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->x:Z

    .line 241
    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->F:Lcom/tencent/halley/downloader/b/a;

    .line 245
    .line 246
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 247
    .line 248
    iget-wide v8, v8, Lcom/tencent/halley/downloader/task/d/b;->i:J

    .line 249
    .line 250
    invoke-interface {v0, v8, v9}, Lcom/tencent/halley/downloader/b/a;->a(J)V

    .line 251
    .line 252
    .line 253
    iput-boolean v4, v1, Lcom/tencent/halley/downloader/task/section/b;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_1c

    .line 265
    .line 266
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 267
    .line 268
    if-nez v0, :cond_8

    .line 269
    .line 270
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->w:Z

    .line 271
    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    move v0, v4

    .line 275
    goto :goto_6

    .line 276
    :cond_8
    move v0, v3

    .line 277
    :goto_6
    if-nez v0, :cond_1c

    .line 278
    .line 279
    iget v0, v2, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    .line 280
    .line 281
    if-lez v0, :cond_9

    .line 282
    .line 283
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->t:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v8

    .line 286
    :try_start_3
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->t:Ljava/lang/Object;

    .line 287
    .line 288
    iget v9, v2, Lcom/tencent/halley/downloader/task/section/b$a;->f:I

    .line 289
    .line 290
    int-to-long v9, v9

    .line 291
    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    goto :goto_8

    .line 297
    :catch_1
    move-exception v0

    .line 298
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    :goto_7
    monitor-exit v8

    .line 302
    goto :goto_9

    .line 303
    :goto_8
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    throw v0

    .line 305
    :cond_9
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_1c

    .line 310
    .line 311
    iget-wide v8, v2, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    .line 312
    .line 313
    cmp-long v0, v8, v5

    .line 314
    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    iput-wide v8, v2, Lcom/tencent/halley/downloader/task/section/b$a;->b:J

    .line 322
    .line 323
    :cond_a
    iget-boolean v0, v1, Lcom/tencent/halley/downloader/task/section/b;->d:Z

    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iput-boolean v4, v2, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    .line 328
    .line 329
    iput-boolean v3, v1, Lcom/tencent/halley/downloader/task/section/b;->d:Z

    .line 330
    .line 331
    move v0, v4

    .line 332
    goto :goto_a

    .line 333
    :cond_b
    move v0, v3

    .line 334
    :goto_a
    iget-boolean v8, v2, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    .line 335
    .line 336
    if-eqz v8, :cond_11

    .line 337
    .line 338
    iget v8, v1, Lcom/tencent/halley/downloader/task/section/b;->i:I

    .line 339
    .line 340
    const/16 v9, 0x194

    .line 341
    .line 342
    if-ne v8, v9, :cond_d

    .line 343
    .line 344
    :cond_c
    :goto_b
    move v14, v4

    .line 345
    goto :goto_c

    .line 346
    :cond_d
    const/16 v9, -0xa

    .line 347
    .line 348
    if-eq v8, v9, :cond_c

    .line 349
    .line 350
    const/16 v9, -0xb

    .line 351
    .line 352
    if-eq v8, v9, :cond_c

    .line 353
    .line 354
    const/16 v9, -0x37

    .line 355
    .line 356
    if-ne v8, v9, :cond_e

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_e
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    iget v9, v1, Lcom/tencent/halley/downloader/task/section/b;->L:I

    .line 366
    .line 367
    if-lt v8, v9, :cond_f

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    move v14, v3

    .line 371
    :goto_c
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-object v10, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 378
    .line 379
    iget-boolean v11, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    iget-boolean v15, v1, Lcom/tencent/halley/downloader/task/section/b;->p:Z

    .line 383
    .line 384
    move v13, v0

    .line 385
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a;ZZZZZ)Lcom/tencent/halley/downloader/task/d/a;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    iput-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 390
    .line 391
    const-string/jumbo v8, "down_use_https"

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v3, v4, v4}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eq v8, v4, :cond_10

    .line 399
    .line 400
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 401
    .line 402
    iget-object v8, v8, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 403
    .line 404
    sget-object v9, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 405
    .line 406
    if-ne v8, v9, :cond_10

    .line 407
    .line 408
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v10, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 415
    .line 416
    iget-boolean v11, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    const/4 v14, 0x0

    .line 420
    iget-boolean v15, v1, Lcom/tencent/halley/downloader/task/section/b;->p:Z

    .line 421
    .line 422
    move v13, v0

    .line 423
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a;ZZZZZ)Lcom/tencent/halley/downloader/task/d/a;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 428
    .line 429
    :cond_10
    const-string/jumbo v0, "halley-downloader-SectionTransport"

    .line 430
    .line 431
    .line 432
    new-instance v8, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string/jumbo v9, "Direct:"

    .line 435
    .line 436
    .line 437
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v9, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 441
    .line 442
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v9, " switch url... type:"

    .line 446
    .line 447
    .line 448
    goto :goto_11

    .line 449
    :cond_11
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 452
    .line 453
    sget-object v8, Lcom/tencent/halley/downloader/task/d/a$a;->b:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 454
    .line 455
    if-eq v0, v8, :cond_13

    .line 456
    .line 457
    sget-object v9, Lcom/tencent/halley/downloader/task/d/a$a;->a:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 458
    .line 459
    if-eq v0, v9, :cond_13

    .line 460
    .line 461
    sget-object v9, Lcom/tencent/halley/downloader/task/d/a$a;->g:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 462
    .line 463
    if-ne v0, v9, :cond_12

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_12
    move v9, v3

    .line 467
    goto :goto_e

    .line 468
    :cond_13
    :goto_d
    move v9, v4

    .line 469
    :goto_e
    if-eqz v9, :cond_18

    .line 470
    .line 471
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v9, v10}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/task/d/b$a;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    if-nez v9, :cond_14

    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    goto :goto_10

    .line 485
    :cond_14
    if-eq v0, v8, :cond_16

    .line 486
    .line 487
    sget-object v8, Lcom/tencent/halley/downloader/task/d/a$a;->a:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 488
    .line 489
    if-ne v0, v8, :cond_15

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_15
    iget-object v0, v9, Lcom/tencent/halley/downloader/task/d/b$a;->d:Lcom/tencent/halley/downloader/task/d/a;

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_16
    :goto_f
    iget-object v0, v9, Lcom/tencent/halley/downloader/task/d/b$a;->c:Lcom/tencent/halley/downloader/task/d/a;

    .line 496
    .line 497
    :goto_10
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iput-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 500
    .line 501
    :cond_17
    const-string/jumbo v0, "halley-downloader-SectionTransport"

    .line 502
    .line 503
    .line 504
    new-instance v8, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string/jumbo v9, "Direct:"

    .line 507
    .line 508
    .line 509
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-boolean v9, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 513
    .line 514
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v9, " switch for domain to url... type:"

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_18
    const-string/jumbo v0, "halley-downloader-SectionTransport"

    .line 522
    .line 523
    .line 524
    new-instance v8, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string/jumbo v9, "Direct:"

    .line 527
    .line 528
    .line 529
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-boolean v9, v1, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    .line 533
    .line 534
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v9, " do not switch...type:"

    .line 538
    .line 539
    .line 540
    :goto_11
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 544
    .line 545
    iget-object v9, v9, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 546
    .line 547
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v9, ",url:"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 557
    .line 558
    iget-object v9, v9, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-static {v0, v8}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v0, "currentUrl"

    .line 571
    .line 572
    .line 573
    new-instance v8, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string/jumbo v9, "currentUrl after: "

    .line 576
    .line 577
    .line 578
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 582
    .line 583
    iget-object v9, v9, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-static {v0, v8}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 596
    .line 597
    iput-boolean v4, v0, Lcom/tencent/halley/downloader/task/d/a;->h:Z

    .line 598
    .line 599
    const-string/jumbo v0, "halley-downloader-SectionTransport"

    .line 600
    .line 601
    .line 602
    new-instance v8, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string/jumbo v9, " currentUrl = "

    .line 605
    .line 606
    .line 607
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v9, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 611
    .line 612
    iget-object v9, v9, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string/jumbo v9, " transportModel.isNeedSwitchUrl = "

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-boolean v9, v2, Lcom/tencent/halley/downloader/task/section/b$a;->c:Z

    .line 624
    .line 625
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v0, v8}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->D:Ljava/util/Map;

    .line 636
    .line 637
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    .line 638
    .line 639
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lcom/tencent/halley/downloader/b/c;

    .line 644
    .line 645
    if-eqz v0, :cond_19

    .line 646
    .line 647
    iget-boolean v8, v0, Lcom/tencent/halley/downloader/b/c;->c:Z

    .line 648
    .line 649
    if-eqz v8, :cond_19

    .line 650
    .line 651
    iget-object v8, v1, Lcom/tencent/halley/downloader/task/section/b;->q:Lcom/tencent/halley/downloader/task/d/b;

    .line 652
    .line 653
    invoke-virtual {v8}, Lcom/tencent/halley/downloader/task/d/b;->b()I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-lez v8, :cond_19

    .line 658
    .line 659
    iget-boolean v0, v0, Lcom/tencent/halley/downloader/b/c;->e:Z

    .line 660
    .line 661
    if-nez v0, :cond_19

    .line 662
    .line 663
    move v0, v4

    .line 664
    goto :goto_12

    .line 665
    :cond_19
    move v0, v3

    .line 666
    :goto_12
    if-eqz v0, :cond_1a

    .line 667
    .line 668
    iput-boolean v4, v1, Lcom/tencent/halley/downloader/task/section/b;->d:Z

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_1a
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    .line 672
    .line 673
    invoke-interface {v0, v1}, Lcom/tencent/halley/downloader/task/section/a;->a(Lcom/tencent/halley/downloader/task/section/b;)Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iput-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 678
    .line 679
    if-eqz v0, :cond_1c

    .line 680
    .line 681
    invoke-direct {v1, v2}, Lcom/tencent/halley/downloader/task/section/b;->a(Lcom/tencent/halley/downloader/task/section/b$a;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_1b

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_1b
    :goto_13
    move v0, v7

    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_1c
    :goto_14
    const-string/jumbo v0, "halley-downloader-SectionTransport"

    .line 692
    .line 693
    .line 694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string/jumbo v3, "Transport finish on retCode:"

    .line 697
    .line 698
    .line 699
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget v3, v1, Lcom/tencent/halley/downloader/task/section/b;->i:I

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string/jumbo v3, ",msg:"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    iget-object v3, v1, Lcom/tencent/halley/downloader/task/section/b;->j:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v0, v2}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iput-boolean v4, v1, Lcom/tencent/halley/downloader/task/section/b;->l:Z

    .line 726
    .line 727
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 728
    .line 729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    iget-object v4, v1, Lcom/tencent/halley/downloader/task/section/b;->u:Lcom/tencent/halley/downloader/task/c/b;

    .line 734
    .line 735
    iget-wide v4, v4, Lcom/tencent/halley/downloader/task/c/b;->b:J

    .line 736
    .line 737
    sub-long/2addr v2, v4

    .line 738
    iput-wide v2, v0, Lcom/tencent/halley/downloader/task/c/b;->c:J

    .line 739
    .line 740
    :try_start_5
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/b;->g:Lcom/tencent/halley/downloader/task/section/a;

    .line 741
    .line 742
    invoke-interface {v0, v1}, Lcom/tencent/halley/downloader/task/section/a;->c(Lcom/tencent/halley/downloader/task/section/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :catchall_2
    move-exception v0

    .line 747
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 748
    .line 749
    .line 750
    return-void
.end method
