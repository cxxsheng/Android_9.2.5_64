.class Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;
.super Lcom/tencent/mobileqq/ocr/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/OCRPerformFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ZILcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v7, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v7, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v7, v6

    .line 34
    .line 35
    aput-object v1, v7, v3

    .line 36
    .line 37
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Cg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 51
    .line 52
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Mg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v2, v5

    .line 68
    .line 69
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    aput-object v1, v2, v6

    .line 76
    .line 77
    const-string/jumbo v3, "onGetTranslateResult isSuccess:%s, type:%s, result:%s"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "OCRPerformFragment"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;->d:Lcom/tencent/mobileqq/ocr/OCRPerformFragment;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment;->Bg(Lcom/tencent/mobileqq/ocr/OCRPerformFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;

    .line 97
    .line 98
    move/from16 v7, p1

    .line 99
    .line 100
    invoke-direct {v3, p0, v7, v1}, Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12$1;-><init>(Lcom/tencent/mobileqq/ocr/OCRPerformFragment$12;ZLcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget v1, v1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->D:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/16 v1, 0x7d0

    .line 117
    .line 118
    :goto_0
    const-string/jumbo v2, "errCode"

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "type"

    .line 129
    .line 130
    .line 131
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string/jumbo v5, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "SCAN_TRANSLATE_RESULT"

    .line 148
    .line 149
    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    move/from16 v7, p1

    .line 159
    .line 160
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
