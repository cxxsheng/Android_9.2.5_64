.class public Lcom/tencent/mobileqq/troop/data/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public a:Ljava/util/UUID;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:J

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/t;->E:I

    const/4 v0, 0x7

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/t;->E:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/data/t;->a(Lcom/tencent/mobileqq/troop/data/t;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x7

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->c:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->c:I

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 36
    .line 37
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 48
    .line 49
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 50
    .line 51
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 54
    .line 55
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->p:I

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->p:I

    .line 76
    .line 77
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->q:I

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->q:I

    .line 80
    .line 81
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->r:I

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->r:I

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 92
    .line 93
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 96
    .line 97
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->x:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->x:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/data/t;->z:Z

    .line 106
    .line 107
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/t;->z:Z

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->A:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->A:Ljava/lang/String;

    .line 112
    .line 113
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 114
    .line 115
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 116
    .line 117
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/data/t;->I:Z

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/t;->I:Z

    .line 120
    .line 121
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->E:I

    .line 122
    .line 123
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/t;->E:I

    .line 124
    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->F:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->F:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->G:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->G:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->H:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->H:Ljava/lang/String;

    .line 136
    .line 137
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 138
    .line 139
    const/16 v2, 0xb

    .line 140
    .line 141
    if-ne v1, v2, :cond_2

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    iput v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 156
    .line 157
    :cond_2
    return-void
.end method
