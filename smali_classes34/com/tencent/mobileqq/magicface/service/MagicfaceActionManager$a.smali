.class Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->a:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public stop()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->a:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v4, "CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "MbJieshou"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "MbWanchengXiaochu"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->a:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 62
    .line 63
    iget-object v11, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->a:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, v2, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->r:J

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    const-string/jumbo v6, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "MbFasong"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "MbZhudongChaozuo"

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;->a:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 123
    .line 124
    iget-object v13, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v15, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v16, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method
