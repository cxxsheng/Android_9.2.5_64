.class Lcom/tencent/mobileqq/app/cj$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/cj;->q([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/app/cj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/cj;JIJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cj$e;->d:Lcom/tencent/mobileqq/app/cj;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/cj$e;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/app/cj$e;->b:I

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/app/cj$e;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/cj$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/av/utils/s$f;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/cj$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v5, v2

    .line 35
    .line 36
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj$e;->d:Lcom/tencent/mobileqq/app/cj;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    iget-wide v7, v0, Lcom/tencent/mobileqq/app/cj$e;->a:J

    .line 50
    .line 51
    iget v9, v0, Lcom/tencent/mobileqq/app/cj$e;->b:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v12, 0x14

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj$e;->d:Lcom/tencent/mobileqq/app/cj;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 64
    .line 65
    iget-wide v5, v0, Lcom/tencent/mobileqq/app/cj$e;->a:J

    .line 66
    .line 67
    invoke-virtual {v1, v5, v6, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z0(JZ)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj$e;->d:Lcom/tencent/mobileqq/app/cj;

    .line 71
    .line 72
    iget-object v5, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 73
    .line 74
    const/16 v6, 0x15

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/cj$e;->a:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj$e;->d:Lcom/tencent/mobileqq/app/cj;

    .line 93
    .line 94
    iget-object v5, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    const/16 v7, 0xd

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/cj$e;->a:J

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/cj$e;->c:J

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    iget v14, v0, Lcom/tencent/mobileqq/app/cj$e;->b:I

    .line 116
    .line 117
    new-array v15, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static/range {v5 .. v15}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v1, v0, Lcom/tencent/mobileqq/app/cj$e;->b:I

    .line 123
    .line 124
    if-ne v1, v4, :cond_2

    .line 125
    .line 126
    new-instance v1, Lcooperation/groupvideo/b;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/app/cj$e;->d:Lcom/tencent/mobileqq/app/cj;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcooperation/groupvideo/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/tencent/mobileqq/app/cj$e$a;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/app/cj$e$a;-><init>(Lcom/tencent/mobileqq/app/cj$e;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcooperation/groupvideo/b;->a(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/tencent/av/service/k;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lcom/tencent/av/service/k;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/tencent/mobileqq/app/cj$e$b;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/app/cj$e$b;-><init>(Lcom/tencent/mobileqq/app/cj$e;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/tencent/av/service/k;->b(Lcom/tencent/av/service/k$a;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_0
    return-void
.end method
