.class public Lcom/tencent/turingcam/OTVRM;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/OTVRM$B9LVG;,
        Lcom/tencent/turingcam/OTVRM$kwCJn;,
        Lcom/tencent/turingcam/OTVRM$Bi3eT;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field public static final synthetic w:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/turingcam/z5VDt;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/hardware/Camera;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/turingcam/OTVRM$B9LVG;

.field private e:Lcom/tencent/turingcam/OTVRM$kwCJn;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/tencent/turingcam/TuringFaceBuilder;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4755

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "3spd2H8hHma4H18EjYTzWg=="

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->j:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "DSv7X69YcoK1PCJvm8ce5osrHNM="

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->k:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "PRCBC9ulqKi8tK1vJSfQ3CVEfaa9uZL8xNsqSA=="

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->l:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "ZhC44TH2gipmEmDqkN11sw=="

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->m:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "GPJOXui0b6GBvil8JLG3bY/zgr9DbLPt"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->n:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "53GWiqTfPF5HGxYjWLrd0U4Oll+oAajp"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->o:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "tnBzhxxR/b+gYqxoICYmA1lN0tEjYYXvb1msZQ=="

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->p:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "W31u13O9REtolI1/zQ62pl5cse0Shhs4WEu3fuJwapA="

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->q:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v0, "WsIxLAQ7292izcD9D2+F/C1r56ivVsc57/Qy2Wr+k/4="

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->r:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "o/iwVRB+2t0oXTAhYo0k6w=="

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->s:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "KcCXRJxp6EimxG2q"

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->t:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "a2FVQCISY/nIQ4G7CuAwVA=="

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->u:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v0, "afZBwBKcjnW/Ud571mrZNg=="

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/tencent/turingcam/OTVRM;->v:Ljava/lang/String;

    .line 138
    .line 139
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/turingcam/OTVRM;->g:Z

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/turingcam/OTVRM;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/turingcam/OTVRM$spXPg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/OTVRM;-><init>()V

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a()Lcom/tencent/turingcam/sUvea;
    .locals 2

    .line 185
    new-instance v0, Lcom/tencent/turingcam/sUvea;

    invoke-direct {v0}, Lcom/tencent/turingcam/sUvea;-><init>()V

    const/4 v1, 0x2

    .line 186
    iput v1, v0, Lcom/tencent/turingcam/sUvea;->a:I

    .line 187
    sget-object v1, Lcom/tencent/turingcam/JD1Ej;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->c:Ljava/lang/String;

    .line 188
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->b:Ljava/lang/String;

    .line 189
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->d:Ljava/lang/String;

    const-string/jumbo v1, "2.3.0"

    .line 190
    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->e:Ljava/lang/String;

    const-string/jumbo v1, "7WCF54SWX5H87QEV"

    .line 191
    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->g:Ljava/lang/String;

    const v1, 0x1a67e

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->f:Ljava/lang/String;

    .line 193
    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-virtual {v1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->h:Ljava/lang/String;

    .line 194
    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-virtual {v1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getChannel()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-virtual {v1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getChannel()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x1a642

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/sUvea;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/tencent/turingcam/OTVRM;)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    const/4 v1, 0x4

    iput v1, v0, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    .line 182
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    if-eqz p0, :cond_0

    .line 183
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 184
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    const-wide/32 v0, -0x497cd

    const/4 v2, 0x0

    invoke-interface {p0, v0, v1, v2}, Lcom/tencent/turingcam/TuringCallback;->onFinish(J[B)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/turingcam/OTVRM;Lcom/tencent/turingcam/spXPg$spXPg;)V
    .locals 6

    .line 137
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 138
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/OTVRM;->i:J

    .line 139
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iput v2, v0, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    .line 140
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/tencent/turingcam/z5VDt;->a(Ljava/lang/String;I)V

    .line 141
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/turingcam/z5VDt;->a(Ljava/lang/String;IJ)V

    .line 142
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    const-string/jumbo v1, "process_code"

    if-nez v0, :cond_2

    .line 143
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    const-wide/32 v2, -0x497c9

    if-eqz p0, :cond_1

    .line 144
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 145
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    const/4 p1, 0x0

    invoke-interface {p0, v2, v3, p1}, Lcom/tencent/turingcam/TuringCallback;->onFinishFrameCheck(J[B)V

    .line 146
    :cond_1
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p0

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    goto/16 :goto_1

    .line 147
    :cond_2
    iget-object v3, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object v4, v3, Lcom/tencent/turingcam/OTVRM$kwCJn;->c:Lcom/tencent/turingcam/EQsUZ;

    .line 148
    iget-object v3, v3, Lcom/tencent/turingcam/OTVRM$kwCJn;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 149
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 151
    invoke-static {v5}, Lcom/tencent/turingcam/X7aJM;->a(Ljava/lang/String;)Lcom/tencent/turingcam/spXPg;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {v5, p1, v0, v4}, Lcom/tencent/turingcam/spXPg;->a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object p1, p1, Lcom/tencent/turingcam/OTVRM$kwCJn;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 155
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/z5VDt;->a(Ljava/lang/String;I)V

    .line 156
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iput v2, p1, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    .line 157
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    .line 158
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/tencent/turingcam/OTVRM;->i:J

    sub-long/2addr v0, v4

    const-string/jumbo v4, "process_cost"

    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 160
    new-instance p1, Lcom/tencent/turingcam/XnM3A;

    invoke-direct {p1}, Lcom/tencent/turingcam/XnM3A;-><init>()V

    .line 161
    iget-object v4, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object v4, v4, Lcom/tencent/turingcam/OTVRM$kwCJn;->a:Ljava/lang/String;

    iput-object v4, p1, Lcom/tencent/turingcam/XnM3A;->a:Ljava/lang/String;

    .line 162
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p1, Lcom/tencent/turingcam/XnM3A;->b:Ljava/util/ArrayList;

    .line 163
    iget-object v5, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object v5, v5, Lcom/tencent/turingcam/OTVRM$kwCJn;->c:Lcom/tencent/turingcam/EQsUZ;

    iget-object v5, v5, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 164
    iget-object v4, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object v4, v4, Lcom/tencent/turingcam/OTVRM$kwCJn;->f:[B

    iput-object v4, p1, Lcom/tencent/turingcam/XnM3A;->c:[B

    .line 165
    invoke-direct {p0}, Lcom/tencent/turingcam/OTVRM;->a()Lcom/tencent/turingcam/sUvea;

    move-result-object v4

    iput-object v4, p1, Lcom/tencent/turingcam/XnM3A;->d:Lcom/tencent/turingcam/sUvea;

    .line 166
    new-instance v4, Lcom/tencent/turingcam/QjsR0;

    const/16 v5, 0x80

    .line 167
    invoke-direct {v4, v5}, Lcom/tencent/turingcam/QjsR0;-><init>(I)V

    .line 168
    invoke-virtual {p1, v4}, Lcom/tencent/turingcam/XnM3A;->a(Lcom/tencent/turingcam/QjsR0;)V

    .line 169
    invoke-virtual {v4}, Lcom/tencent/turingcam/QjsR0;->a()[B

    move-result-object p1

    const/16 v4, 0x68

    .line 170
    invoke-static {v4, p1}, Lcom/tencent/turingcam/a2zkO;->a(I[B)Lcom/tencent/turingcam/q9NV2;

    move-result-object p1

    .line 171
    check-cast p1, Lcom/tencent/turingcam/a2zkO$spXPg;

    .line 172
    iget-object v4, p1, Lcom/tencent/turingcam/a2zkO$spXPg;->a:Lcom/tencent/turingcam/xBpx1;

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iget-object p1, p1, Lcom/tencent/turingcam/a2zkO$spXPg;->a:Lcom/tencent/turingcam/xBpx1;

    .line 175
    iget-object p1, p1, Lcom/tencent/turingcam/xBpx1;->a:[B

    .line 176
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    if-eqz p0, :cond_6

    .line 177
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 178
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p0, v2, v3, p1}, Lcom/tencent/turingcam/TuringCallback;->onFinishFrameCheck(J[B)V

    .line 179
    :cond_6
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p0

    const-string/jumbo p1, "upload_code"

    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    .line 180
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string/jumbo p1, "upload_cost"

    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static a(Lcom/tencent/turingcam/OTVRM;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/turingcam/G2SZT;->a()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/tencent/turingcam/OTVRM;->c:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-static {}, Lcom/tencent/turingcam/JD1Ej;->a()Lcom/tencent/turingcam/JD1Ej;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/turingcam/JD1Ej;->b()Lcom/tencent/turingcam/JD1Ej$SkEpO;

    move-result-object v3

    .line 7
    iget v4, v3, Lcom/tencent/turingcam/JD1Ej$SkEpO;->a:I

    const-string/jumbo v5, ""

    if-nez v4, :cond_1

    .line 8
    iget-object v3, v3, Lcom/tencent/turingcam/JD1Ej$SkEpO;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v5

    .line 9
    :goto_1
    new-instance v4, Lcom/tencent/turingcam/CvowV;

    invoke-direct {v4}, Lcom/tencent/turingcam/CvowV;-><init>()V

    .line 10
    iput-object v5, v4, Lcom/tencent/turingcam/CvowV;->a:Ljava/lang/String;

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lcom/tencent/turingcam/CvowV;->b:Ljava/util/ArrayList;

    .line 12
    invoke-static {}, Lcom/tencent/turingcam/JD1Ej;->a()Lcom/tencent/turingcam/JD1Ej;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/tencent/turingcam/JD1Ej;->a(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/turingcam/CvowV;->c:[B

    .line 13
    invoke-direct {p0}, Lcom/tencent/turingcam/OTVRM;->a()Lcom/tencent/turingcam/sUvea;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/turingcam/CvowV;->e:Lcom/tencent/turingcam/sUvea;

    .line 14
    iput-object v3, v4, Lcom/tencent/turingcam/CvowV;->f:Ljava/lang/String;

    .line 15
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v4, Lcom/tencent/turingcam/CvowV;->d:Ljava/util/Map;

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    sget-object v7, Lcom/tencent/turingcam/OTVRM;->k:Ljava/lang/String;

    const-string/jumbo v8, ";"

    invoke-static {v2, v7, v6, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 20
    sget-object v9, Lcom/tencent/turingcam/OTVRM;->l:Ljava/lang/String;

    .line 21
    invoke-static {v2, v9, v7, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 22
    sget-object v9, Lcom/tencent/turingcam/OTVRM;->m:Ljava/lang/String;

    .line 23
    invoke-static {v2, v9, v7, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 24
    sget-object v9, Lcom/tencent/turingcam/OTVRM;->n:Ljava/lang/String;

    .line 25
    invoke-static {v2, v9, v7, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 26
    sget-object v9, Lcom/tencent/turingcam/OTVRM;->o:Ljava/lang/String;

    .line 27
    invoke-static {v2, v9, v7, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 28
    sget-object v9, Lcom/tencent/turingcam/OTVRM;->p:Ljava/lang/String;

    .line 29
    invoke-static {v2, v9, v7, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 30
    sget-object v9, Lcom/tencent/turingcam/OTVRM;->q:Ljava/lang/String;

    .line 31
    invoke-static {v2, v9, v7, v8}, Lcom/tencent/turingcam/G1g37;->a(Landroid/hardware/Camera$Parameters;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 32
    sget-object v8, Lcom/tencent/turingcam/OTVRM;->r:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v8}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    sget-object v2, Lcom/tencent/turingcam/OTVRM;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x2

    .line 37
    iput v2, v4, Lcom/tencent/turingcam/CvowV;->g:I

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 39
    iget-object v2, v4, Lcom/tencent/turingcam/CvowV;->d:Ljava/util/Map;

    const-string/jumbo v3, "token"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_3
    new-instance p1, Lcom/tencent/turingcam/QjsR0;

    const/16 v2, 0x80

    .line 41
    invoke-direct {p1, v2}, Lcom/tencent/turingcam/QjsR0;-><init>(I)V

    .line 42
    invoke-virtual {v4, p1}, Lcom/tencent/turingcam/CvowV;->a(Lcom/tencent/turingcam/QjsR0;)V

    .line 43
    invoke-virtual {p1}, Lcom/tencent/turingcam/QjsR0;->a()[B

    move-result-object p1

    const/16 v2, 0x67

    .line 44
    invoke-static {v2, p1}, Lcom/tencent/turingcam/a2zkO;->a(I[B)Lcom/tencent/turingcam/q9NV2;

    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/turingcam/a2zkO$spXPg;

    .line 46
    iget-object v2, p1, Lcom/tencent/turingcam/a2zkO$spXPg;->a:Lcom/tencent/turingcam/xBpx1;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p1, p1, Lcom/tencent/turingcam/a2zkO$spXPg;->a:Lcom/tencent/turingcam/xBpx1;

    .line 49
    iget-object p1, p1, Lcom/tencent/turingcam/xBpx1;->a:[B

    .line 50
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_4

    .line 51
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 52
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p0, v2, v3, p1}, Lcom/tencent/turingcam/TuringCallback;->onFinish(J[B)V

    .line 53
    :cond_4
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p0

    const-string/jumbo p1, "upload_code"

    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    .line 54
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string/jumbo p1, "upload_cost"

    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static a(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 56
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 57
    invoke-virtual {p1, p3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p0, 0x1

    goto :goto_2

    :catchall_0
    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method private static a([BLcom/tencent/turingcam/mvP1o;)Z
    .locals 6

    const/4 v0, 0x0

    .line 195
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    sget-object p0, Lcom/tencent/turingcam/OTVRM;->s:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/tencent/turingcam/mvP1o;->a:Ljava/lang/String;

    .line 197
    sget-object p0, Lcom/tencent/turingcam/OTVRM;->t:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lcom/tencent/turingcam/mvP1o;->b:Ljava/util/ArrayList;

    move v2, v0

    .line 199
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 200
    iget-object v3, p1, Lcom/tencent/turingcam/mvP1o;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 201
    :cond_0
    sget-object p0, Lcom/tencent/turingcam/OTVRM;->u:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 203
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lcom/tencent/turingcam/mvP1o;->c:Ljava/util/Map;

    .line 204
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 206
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 207
    iget-object v5, p1, Lcom/tencent/turingcam/mvP1o;->c:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 208
    :cond_1
    sget-object p0, Lcom/tencent/turingcam/OTVRM;->v:Ljava/lang/String;

    const-string/jumbo v2, ""

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/tencent/turingcam/mvP1o;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public static synthetic b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    return-object p0
.end method

.method public static b(Lcom/tencent/turingcam/OTVRM;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lcom/tencent/turingcam/mvP1o;

    invoke-direct {v0}, Lcom/tencent/turingcam/mvP1o;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Ljava/lang/String;)[B

    move-result-object p1

    const-wide/32 v1, -0x92ba9

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/turingcam/OTVRM;->a([BLcom/tencent/turingcam/mvP1o;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v4, v0, Lcom/tencent/turingcam/mvP1o;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    if-eqz p0, :cond_8

    .line 7
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 8
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p0, v1, v2, v3}, Lcom/tencent/turingcam/TuringCallback;->onFinishFrameCheck(J[B)V

    goto/16 :goto_3

    .line 9
    :cond_1
    new-instance v1, Lcom/tencent/turingcam/OTVRM$kwCJn;

    invoke-direct {v1}, Lcom/tencent/turingcam/OTVRM$kwCJn;-><init>()V

    iput-object v1, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    .line 10
    iget-object v2, v0, Lcom/tencent/turingcam/mvP1o;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/turingcam/OTVRM$kwCJn;->a:Ljava/lang/String;

    .line 11
    iget-object v2, v0, Lcom/tencent/turingcam/mvP1o;->b:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/turingcam/OTVRM$kwCJn;->d:Ljava/util/List;

    .line 12
    iget-object v0, v0, Lcom/tencent/turingcam/mvP1o;->c:Ljava/util/Map;

    iput-object v0, v1, Lcom/tencent/turingcam/OTVRM$kwCJn;->e:Ljava/util/Map;

    const/4 v0, 0x1

    .line 13
    iput v0, v1, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    .line 14
    iput-object p1, v1, Lcom/tencent/turingcam/OTVRM$kwCJn;->f:[B

    .line 15
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM;->f:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    .line 17
    sget v1, Lcom/tencent/turingcam/DO0IX;->l:I

    .line 18
    new-instance v1, Lcom/tencent/turingcam/DO0IX$spXPg;

    invoke-direct {v1}, Lcom/tencent/turingcam/DO0IX$spXPg;-><init>()V

    .line 19
    iget-object v2, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object v2, v2, Lcom/tencent/turingcam/OTVRM$kwCJn;->e:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/tencent/turingcam/DO0IX$spXPg;->a(Ljava/util/Map;)Lcom/tencent/turingcam/DO0IX$spXPg;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->a(Landroid/view/View;)Lcom/tencent/turingcam/DO0IX$spXPg;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->a(Landroid/hardware/Camera;)Lcom/tencent/turingcam/DO0IX$spXPg;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object v0, v0, Lcom/tencent/turingcam/OTVRM$kwCJn;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 21
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 23
    invoke-static {v1}, Lcom/tencent/turingcam/X7aJM;->a(Ljava/lang/String;)Lcom/tencent/turingcam/spXPg;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/turingcam/spXPg;->a(Lcom/tencent/turingcam/DO0IX$spXPg;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 26
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    iget-object p1, p1, Lcom/tencent/turingcam/OTVRM$kwCJn;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    if-eqz p0, :cond_8

    .line 29
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 30
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    const-wide/32 v0, -0x92bab

    invoke-interface {p0, v0, v1, v3}, Lcom/tencent/turingcam/TuringCallback;->onFinishFrameCheck(J[B)V

    goto :goto_3

    .line 31
    :cond_6
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->e:Lcom/tencent/turingcam/OTVRM$kwCJn;

    const/4 p1, 0x6

    iput p1, p0, Lcom/tencent/turingcam/OTVRM$kwCJn;->b:I

    goto :goto_3

    .line 32
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    if-eqz p0, :cond_8

    .line 33
    check-cast p0, Lcom/tencent/turingcam/vqARY;

    .line 34
    iget-object p0, p0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p0, v1, v2, v3}, Lcom/tencent/turingcam/TuringCallback;->onFinishFrameCheck(J[B)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x0

    .line 36
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "CAJ8e5fqgUND9TZYE0kF"

    const-string/jumbo v2, "UTF-8"

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 38
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    invoke-static {p0}, Lcom/tencent/turingcam/FLlEM;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, v3}, Lcom/tencent/turingcam/Uq36s;->a([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/TuringFaceBuilder;)I
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 58
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/turingcam/OTVRM;->g:Z

    if-nez v0, :cond_1

    .line 59
    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    .line 60
    new-instance p1, Lcom/tencent/turingcam/z5VDt;

    invoke-direct {p1}, Lcom/tencent/turingcam/z5VDt;-><init>()V

    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    .line 61
    new-instance v0, Lcom/tencent/turingcam/OTVRM$spXPg;

    invoke-direct {v0, p0}, Lcom/tencent/turingcam/OTVRM$spXPg;-><init>(Lcom/tencent/turingcam/OTVRM;)V

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/z5VDt;->a(Lcom/tencent/turingcam/akdmq;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 64
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-virtual {v2}, Lcom/tencent/turingcam/TuringFaceBuilder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tencent/turingcam/G2SZT;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/turingcam/OTVRM;->g:Z

    .line 66
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string/jumbo v0, "init_cost"

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    .line 67
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    const-string/jumbo v0, "init_code"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;J)V

    const-string/jumbo p1, "turingfacecheck"

    const-string/jumbo v0, "TuringFaceSDK: V2.3.0,B7,7WCF54SWX5H87QEV,youtu(debug=false,log=false,env=false)"

    .line 68
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/turingcam/JD1Ej;->a()Lcom/tencent/turingcam/JD1Ej;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/JD1Ej;->a(Lcom/tencent/turingcam/TuringFaceBuilder;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;)J
    .locals 12

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 93
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/mvP1o;

    invoke-direct {v0}, Lcom/tencent/turingcam/mvP1o;-><init>()V

    .line 94
    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_11

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/turingcam/OTVRM;->a([BLcom/tencent/turingcam/mvP1o;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v0, Lcom/tencent/turingcam/mvP1o;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_8

    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/turingcam/JD1Ej;->a()Lcom/tencent/turingcam/JD1Ej;

    move-result-object p1

    iget-object v0, v0, Lcom/tencent/turingcam/mvP1o;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object p1, Lcom/tencent/turingcam/tLlmS;->a:Ljava/util/HashMap;

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    const-wide/32 v0, -0x13880

    goto/16 :goto_7

    :cond_2
    const-string/jumbo v1, ":"

    const/4 v4, 0x2

    .line 99
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 100
    array-length v5, v1

    if-ge v5, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 101
    aget-object v1, v1, v4

    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_0
    const-wide/32 v0, -0x13881

    goto/16 :goto_7

    .line 103
    :cond_4
    monitor-enter p1

    .line 104
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/turingcam/tLlmS$SkEpO;

    .line 105
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v5, :cond_c

    .line 106
    sget-object v6, Lcom/tencent/turingcam/tLlmS;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    .line 107
    :cond_5
    monitor-enter v6

    .line 108
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    .line 109
    monitor-exit v6

    :goto_1
    move v4, v8

    goto :goto_4

    .line 110
    :cond_6
    invoke-static {}, Lcom/tencent/turingcam/tLlmS;->b()Ljava/lang/String;

    move-result-object v7

    .line 111
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 113
    monitor-exit v6

    goto :goto_4

    .line 114
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 115
    new-instance v9, Ljava/util/StringTokenizer;

    const-string/jumbo v10, ","

    invoke-direct {v9, v7, v10}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :goto_2
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 117
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/turingcam/tLlmS$SkEpO;->a(Ljava/lang/String;)Lcom/tencent/turingcam/tLlmS$SkEpO;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_2

    .line 118
    :cond_8
    iget-object v10, v7, Lcom/tencent/turingcam/tLlmS$SkEpO;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/turingcam/B9LVG;->a([B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    .line 119
    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 120
    :cond_9
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    .line 121
    sget-object v7, Lcom/tencent/turingcam/tLlmS;->a:Ljava/util/HashMap;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    :try_start_2
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 123
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    .line 124
    :cond_a
    :goto_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :goto_4
    if-eqz v4, :cond_b

    .line 125
    monitor-enter p1

    .line 126
    :try_start_4
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/turingcam/tLlmS$SkEpO;

    .line 127
    monitor-exit p1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_b
    :goto_5
    if-nez v5, :cond_c

    goto :goto_6

    :catchall_2
    move-exception p1

    .line 128
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    .line 129
    :cond_c
    iget-object p1, v5, Lcom/tencent/turingcam/tLlmS$SkEpO;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_6
    const-wide/32 v0, -0x13882

    goto :goto_7

    .line 130
    :cond_d
    sget-object v1, Lcom/tencent/turingcam/tLlmS;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    .line 131
    :try_start_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/BfUKf;

    if-eqz p1, :cond_e

    .line 132
    iget-wide v6, p1, Lcom/tencent/turingcam/BfUKf;->b:J

    iget-wide v8, v5, Lcom/tencent/turingcam/tLlmS$SkEpO;->a:J

    cmp-long p1, v6, v8

    if-ltz p1, :cond_e

    cmp-long p1, v8, v2

    if-nez p1, :cond_f

    .line 133
    :cond_e
    new-instance p1, Lcom/tencent/turingcam/BfUKf;

    iget-object v4, v5, Lcom/tencent/turingcam/tLlmS$SkEpO;->b:Ljava/lang/String;

    iget-wide v5, v5, Lcom/tencent/turingcam/tLlmS$SkEpO;->a:J

    invoke-direct {p1, v4, v5, v6, v0}, Lcom/tencent/turingcam/BfUKf;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/BfUKf;

    invoke-static {p1}, Lcom/tencent/turingcam/XStYH;->a(Lcom/tencent/turingcam/BfUKf;)V

    .line 135
    :cond_f
    monitor-exit v1

    move-wide v0, v2

    :goto_7
    cmp-long p1, v0, v2

    if-eqz p1, :cond_10

    const-wide/32 v2, -0xc3500

    add-long/2addr v0, v2

    return-wide v0

    :cond_10
    return-wide v2

    :catchall_3
    move-exception p1

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :catchall_4
    move-exception v0

    .line 136
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_11
    :goto_8
    const-wide/32 v0, -0xc38e9

    return-wide v0
.end method

.method public a(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-virtual {v0}, Lcom/tencent/turingcam/TuringFaceBuilder;->isHardwareAcceleration()Z

    .line 84
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->h:Lcom/tencent/turingcam/TuringFaceBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/turingcam/TuringFaceBuilder;->isHardwareAcceleration()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/turingcam/HOiEc;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 85
    new-instance v0, Lcom/tencent/turingcam/CFgXs;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 86
    invoke-direct {v0, v2, v1}, Lcom/tencent/turingcam/CFgXs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 87
    new-instance v1, Lcom/tencent/turingcam/OTVRM$ShGzN;

    invoke-direct {v1, p0, p1}, Lcom/tencent/turingcam/OTVRM$ShGzN;-><init>(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;)V

    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/CFgXs;->a(Lcom/tencent/turingcam/CFgXs$spXPg;)V

    goto :goto_0

    .line 88
    :cond_1
    new-instance v0, Lcom/tencent/turingcam/Bwfl9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 89
    invoke-direct {v0, v2, v1}, Lcom/tencent/turingcam/Bwfl9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    invoke-virtual {v0}, Lcom/tencent/turingcam/Bwfl9;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v2, Lcom/tencent/turingcam/OTVRM$SkEpO;

    invoke-direct {v2, p0, p1}, Lcom/tencent/turingcam/OTVRM$SkEpO;-><init>(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;)V

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 91
    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM;->f:Ljava/lang/ref/WeakReference;

    .line 92
    new-instance p1, Lcom/tencent/turingcam/OTVRM$wmqhz;

    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/turingcam/OTVRM$wmqhz;-><init>(Lcom/tencent/turingcam/OTVRM;Lcom/tencent/turingcam/view/TuringPreviewDisplay;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 71
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingcam/OTVRM;->c:Ljava/lang/ref/WeakReference;

    .line 72
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x5

    .line 73
    iput v0, p1, Landroid/os/Message;->what:I

    .line 74
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    iget-object p2, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/tencent/turingcam/z5VDt;->a(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public a(Lcom/tencent/turingcam/OTVRM$B9LVG;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 70
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM;->d:Lcom/tencent/turingcam/OTVRM$B9LVG;

    return-void
.end method

.method public a([B)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 76
    :cond_1
    new-instance v0, Lcom/tencent/turingcam/spXPg$spXPg;

    invoke-direct {v0}, Lcom/tencent/turingcam/spXPg$spXPg;-><init>()V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/turingcam/spXPg$spXPg;->a:J

    .line 78
    iput-object p1, v0, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    .line 79
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 80
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 81
    iput v0, p1, Landroid/os/Message;->what:I

    .line 82
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/turingcam/z5VDt;->a(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingcam/OTVRM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22
    .line 23
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM;->b:Lcom/tencent/turingcam/z5VDt;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingcam/z5VDt;->a(Ljava/lang/String;Landroid/os/Message;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
