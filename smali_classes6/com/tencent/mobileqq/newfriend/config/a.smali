.class public Lcom/tencent/mobileqq/newfriend/config/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/config/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Ljava/lang/String;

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


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lcom/tencent/mobileqq/newfriend/config/a$a;

.field public final d:Lcom/tencent/mobileqq/newfriend/config/a$a;

.field public final e:Lcom/tencent/mobileqq/newfriend/config/a$a;

.field public final f:Lcom/tencent/mobileqq/newfriend/config/a$a;

.field public final g:Lcom/tencent/mobileqq/newfriend/config/a$a;

.field public final h:Lcom/tencent/mobileqq/newfriend/config/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6a3b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f12251e

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->i:Ljava/lang/String;

    .line 30
    .line 31
    const v0, 0x7f12251d    # 1.9426E38f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->j:Ljava/lang/String;

    .line 39
    .line 40
    const v0, 0x7f12251a

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->k:Ljava/lang/String;

    .line 48
    .line 49
    const v0, 0x7f122523

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->l:Ljava/lang/String;

    .line 57
    .line 58
    const v0, 0x7f122522

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->m:Ljava/lang/String;

    .line 66
    .line 67
    const v0, 0x7f122520

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->n:Ljava/lang/String;

    .line 75
    .line 76
    const v0, 0x7f12251f

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->o:Ljava/lang/String;

    .line 84
    .line 85
    const v0, 0x7f12251b    # 1.9425995E38f

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->p:Ljava/lang/String;

    .line 93
    .line 94
    const v0, 0x7f122524

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->q:Ljava/lang/String;

    .line 102
    .line 103
    const v0, 0x7f122521

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->r:Ljava/lang/String;

    .line 111
    .line 112
    const v0, 0x7f122518

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->s:Ljava/lang/String;

    .line 120
    .line 121
    const v0, 0x7f122517

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->t:Ljava/lang/String;

    .line 129
    .line 130
    const v0, 0x7f122526

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->u:Ljava/lang/String;

    .line 138
    .line 139
    const v0, 0x7f122525

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->v:Ljava/lang/String;

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/config/a;->a:Z

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->b:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/newfriend/config/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/newfriend/config/a;->j:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/newfriend/config/a;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/newfriend/config/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->c:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/newfriend/config/a;->l:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/newfriend/config/a;->m:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/newfriend/config/a;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/newfriend/config/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->d:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/newfriend/config/a;->o:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/newfriend/config/a;->p:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/newfriend/config/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->e:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/newfriend/config/a;->q:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/newfriend/config/a;->r:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/newfriend/config/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->f:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/newfriend/config/a;->s:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/newfriend/config/a;->t:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/newfriend/config/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->g:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/mobileqq/newfriend/config/a;->u:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/mobileqq/newfriend/config/a;->v:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/newfriend/config/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/config/a;->h:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "NewFriendContactGuideConfBean("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/config/a;->a:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/newfriend/config/a;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/config/a;->c:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/config/a;->d:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/config/a;->e:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/config/a;->f:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/config/a;->g:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/config/a;->h:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ")"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
