.class public final Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;,
        Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppDeeplinkLauncher"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canLaunch(Landroid/content/Context;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 22
    .line 23
    const/16 p1, 0xc9

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdAppUtil;->resolveActivity(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 40
    .line 41
    const/16 p1, 0xcc

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 65
    .line 66
    :goto_1
    return-object v0
.end method

.method public static launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "AdAppDeeplinkLauncher"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 29
    .line 30
    const/16 v5, 0xc9

    .line 31
    .line 32
    invoke-direct {p0, v5}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->canLaunch(Landroid/content/Context;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :try_start_0
    iget v6, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->requestCode:I

    .line 52
    .line 53
    if-eq v6, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    const-string/jumbo v5, "launch"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v5, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/tencent/ad/tangram/AdError;

    .line 78
    .line 79
    const/16 v6, 0xca

    .line 80
    .line 81
    invoke-direct {v5, v6, p0}, Lcom/tencent/ad/tangram/AdError;-><init>(ILjava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 88
    .line 89
    invoke-direct {p0, v4}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 93
    .line 94
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/tencent/ad/tangram/AdError;

    .line 103
    .line 104
    invoke-direct {v5, p0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 108
    .line 109
    :cond_6
    const/4 v5, 0x5

    .line 110
    new-array v5, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object v7, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v7, v6

    .line 119
    :goto_3
    aput-object v7, v5, v2

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object v2, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-object v2, v6

    .line 127
    :goto_4
    aput-object v2, v5, p0

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget v1, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 132
    .line 133
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x2

    .line 138
    aput-object p0, v5, p1

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getErrorCode()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const/4 p1, 0x3

    .line 149
    aput-object p0, v5, p1

    .line 150
    .line 151
    iget-object p0, v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 152
    .line 153
    if-eqz p0, :cond_a

    .line 154
    .line 155
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 156
    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/pm/ActivityInfo;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_a
    aput-object v6, v5, v4

    .line 164
    .line 165
    const-string/jumbo p0, "launch \nparams deeplink:%s packageName:%s flags:%d \nresult errorCode:%d resolveInfo.activityInfo:%s"

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v3, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method
