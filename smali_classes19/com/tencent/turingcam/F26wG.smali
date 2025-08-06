.class public final Lcom/tencent/turingcam/F26wG;
.super Lcom/tencent/turingcam/fBfpd;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/F26wG$spXPg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/F26wG$spXPg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/fBfpd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/F26wG;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->b(Lcom/tencent/turingcam/F26wG$spXPg;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/fBfpd;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v1, 0x1388

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    iput-wide v1, p0, Lcom/tencent/turingcam/fBfpd;->s:J

    .line 35
    .line 36
    const-wide/32 v1, 0xea60

    .line 37
    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/turingcam/fBfpd;->t:J

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iput v1, p0, Lcom/tencent/turingcam/fBfpd;->u:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->a(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->m:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->c(Lcom/tencent/turingcam/F26wG$spXPg;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/turingcam/fBfpd;->d:I

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->d(Lcom/tencent/turingcam/F26wG$spXPg;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->f:Z

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->e(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->n:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->f(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->g(Lcom/tencent/turingcam/F26wG$spXPg;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->q:Z

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->h(Lcom/tencent/turingcam/F26wG$spXPg;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->o:Z

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->p:Z

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->i(Lcom/tencent/turingcam/F26wG$spXPg;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->r:Z

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->j(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingcam/QafBz;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->b:Lcom/tencent/turingcam/V3a8U;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->k(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingface/sdk/mfa/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->c:Lcom/tencent/turingface/sdk/mfa/d;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->l(Lcom/tencent/turingcam/F26wG$spXPg;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->x:Z

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->m(Lcom/tencent/turingcam/F26wG$spXPg;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->n(Lcom/tencent/turingcam/F26wG$spXPg;)Lcom/tencent/turingface/sdk/mfa/e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->a:Lcom/tencent/turingface/sdk/mfa/m;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->o(Lcom/tencent/turingcam/F26wG$spXPg;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lcom/tencent/turingcam/fBfpd;->v:J

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->p(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->y:Ljava/util/Set;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->q(Lcom/tencent/turingcam/F26wG$spXPg;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/turingcam/fBfpd;->z:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/turingcam/F26wG$spXPg;->r(Lcom/tencent/turingcam/F26wG$spXPg;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput-boolean p1, p0, Lcom/tencent/turingcam/fBfpd;->A:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->a()V

    .line 156
    .line 157
    .line 158
    return-void
.end method
