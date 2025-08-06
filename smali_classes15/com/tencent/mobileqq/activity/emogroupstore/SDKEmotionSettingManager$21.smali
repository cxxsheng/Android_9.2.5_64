.class Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->I(ILjava/util/List;)V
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

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;IILjava/lang/String;Ljava/util/List;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->h:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->m(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->d:I

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->e:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->e(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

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
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->e(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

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
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->w(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Landroid/app/Activity;JZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->d:I

    .line 97
    .line 98
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->u(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->this$0:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->e:I

    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->i:I

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$21;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->t(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method
