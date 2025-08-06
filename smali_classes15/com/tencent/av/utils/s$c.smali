.class Lcom/tencent/av/utils/s$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/s;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/s$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/s$c;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/utils/s$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/utils/s$c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/s$c;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/av/utils/s$f;I)V
    .locals 6

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eq p1, p3, :cond_5

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-eq p1, p3, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const-string/jumbo v1, "context is not Activity"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GroupVideoManager.GVideoGrayConfig"

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/s$c;->c(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 29
    .line 30
    instance-of v0, p1, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p3, p2, Lcom/tencent/av/utils/s$f;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/av/utils/s$f;->e:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/av/utils/s$c$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/s$c$b;-><init>(Lcom/tencent/av/utils/s$c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/av/utils/s;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    invoke-static {v2, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 59
    .line 60
    instance-of v0, p1, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p3, p2, Lcom/tencent/av/utils/s$f;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/av/utils/s$f;->e:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/av/utils/s$c$a;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/s$c$a;-><init>(Lcom/tencent/av/utils/s$c;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/av/utils/s;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-static {v2, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/utils/s$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/av/utils/s$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lcom/tencent/av/utils/s$c;->d:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v4, "4"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "openRoom"

    .line 112
    .line 113
    .line 114
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 121
    .line 122
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 123
    .line 124
    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "url"

    .line 128
    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/av/utils/s$f;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 136
    .line 137
    instance-of p2, p2, Landroid/app/Activity;

    .line 138
    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    const/high16 p2, 0x10000000

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p2, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/s$c;->c(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const-class p1, Lcooperation/groupvideo/api/IGroupVideoHelper;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcooperation/groupvideo/api/IGroupVideoHelper;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/av/utils/s$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/av/utils/s$c;->c:Landroid/content/Intent;

    .line 170
    .line 171
    invoke-interface {p1, p2, v0, v1, p3}, Lcooperation/groupvideo/api/IGroupVideoHelper;->enterTroopVideoByPlugin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;I)Z

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_0
    return-void
.end method
