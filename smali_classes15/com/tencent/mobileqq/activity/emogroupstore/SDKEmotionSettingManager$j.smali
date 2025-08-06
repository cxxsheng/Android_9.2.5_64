.class Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->L(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected b(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X8009DC8"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "0X8009DC8"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->f(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->f(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->R(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, " openSetEmotion error pathList = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "SDKEmotionSettingManager"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->e(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->l(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    const/4 v6, 0x0

    .line 147
    const-string/jumbo v7, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->w(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Landroid/app/Activity;JZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->p(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->a([Ljava/lang/Void;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$j;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
