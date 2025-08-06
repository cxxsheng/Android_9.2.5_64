.class Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->J(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->k(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Lcom/tencent/mobileqq/activity/emogroupstore/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->k(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Lcom/tencent/mobileqq/activity/emogroupstore/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/s;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->m(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->d:I

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->e:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->e(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->l(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v0, v2, v4, v5, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->x(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Landroid/app/Activity;JZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->e(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->l(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->w(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Landroid/app/Activity;JZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->d:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->h(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->h(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->h(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v0, -0x1

    .line 138
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 139
    .line 140
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->u(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->e:I

    .line 147
    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$20;->f:I

    .line 149
    .line 150
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->t(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void
.end method
