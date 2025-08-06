.class Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$e;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZJLandroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    aput-object v8, v7, v5

    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v7, v6

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v7, v1

    .line 39
    .line 40
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$e;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->y(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-wide/16 v8, 0x3a

    .line 57
    .line 58
    cmp-long v1, v8, v1

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "ServerMasking"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    move-object v12, v1

    .line 70
    move-wide v8, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-wide/32 v8, -0x186a1

    .line 73
    .line 74
    .line 75
    cmp-long v4, v1, v8

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    const-wide/16 v8, 0x2353

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-wide/32 v8, 0x1615c

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "send msg return fail.retCode:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    move-object v12, v1

    .line 104
    :goto_2
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const-string/jumbo v1, "seq"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-string/jumbo v1, "uniSeq"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    :cond_4
    move v13, v5

    .line 121
    move-wide v14, v6

    .line 122
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask$e;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 123
    .line 124
    long-to-int v11, v8

    .line 125
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->a0(ILjava/lang/String;IJ)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method
