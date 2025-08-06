.class Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-le v0, v1, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/o;->g(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->i:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->x(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->t(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->e:I

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->v(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$1;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_0
    return-void
.end method
