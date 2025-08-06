.class Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Z

.field b:Z

.field final synthetic c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->a:Z

    .line 44
    .line 45
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->b:Z

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->e(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_ALBUM:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->O0:Z

    .line 20
    .line 21
    const-string/jumbo v2, "PhotoConst.SYNCQZONE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->P0:I

    .line 36
    .line 37
    const-string/jumbo v2, "PhotoConst.SYNCQZONE_CHECKSTATE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v1, p1, v2, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_ALBUM:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "wink_avatar_old_hd_path"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "handleWinkPublish, currentAvatarPath:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "PhotoCropActivity"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_1
    move-object v4, p1

    .line 83
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;->b:Ljava/lang/String;

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_ALBUM:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-string/jumbo p1, "qq_avatar_album"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo p1, "xsj_touxiang"

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v7, p1

    .line 101
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->a:Z

    .line 102
    .line 103
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "QCIRCLE"

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->a0:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v8, p3

    .line 130
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToWinkEditorAfterProcessContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->b:Z

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "QCIRCLE"

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->a0:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v9, 0x1

    .line 160
    move-object v8, p3

    .line 161
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToWinkEditorAfterProcessContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic e(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "album"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "qq_avatar_album"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "camera"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "qq_avatar_camera"

    .line 18
    .line 19
    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "jumpToAvatarShareWindow, currentAvatarPath:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "PhotoCropActivity"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "wink_entry_business_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "QCIRCLE"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "app_key"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "00000QG6YX3X0LZH"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->U2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "wink_avatar_origin_hd_path"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object p2, p1

    .line 92
    :goto_1
    const-string/jumbo p1, "wink_avatar_new_hd_path"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->WINK_TEMPLATE_FROM_TYPE:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "WINK_PUBLISH_TASK_ID"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 110
    .line 111
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->I0:I

    .line 112
    .line 113
    const-string/jumbo p2, "AVATAR_TO_EXPERIENCE_FROM_TYPE"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "specific_wink_home_class_type"

    .line 120
    .line 121
    .line 122
    sget-object p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher$WinkHomePageType;->TYPE_COLLECTION_PICKER:Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher$WinkHomePageType;

    .line 123
    .line 124
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 125
    .line 126
    .line 127
    const-class p1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToAvatarShareWindow(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private g(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "ioexception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PhotoCropActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 14
    .line 15
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->createNewFile(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 40
    .line 41
    invoke-direct {v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 47
    .line 48
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->s0:I

    .line 49
    .line 50
    invoke-virtual {p1, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->m0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v2

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-object p1

    .line 72
    :catch_1
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :catch_2
    move-exception p1

    .line 77
    move-object v3, v2

    .line 78
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    :cond_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_3
    move-exception p1

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-object v2

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    move-object v2, v3

    .line 106
    :goto_3
    if-eqz v2, :cond_5

    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catch_4
    move-exception v2

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_4
    throw p1
.end method


# virtual methods
.method protected varargs b([Ljava/lang/Void;)Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;
    .locals 5

    .line 1
    const-string/jumbo v0, "PhotoCropActivity"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Landroid/os/StatFs;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p1, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-gt p1, v1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;

    .line 43
    .line 44
    const-string/jumbo v0, "sdcardfull"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 52
    .line 53
    iget-boolean v3, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->J0:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/RegionView;->d()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/RegionView;->a()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->g(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;

    .line 75
    .line 76
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 80
    .line 81
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->X2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object p1, v1, v4

    .line 97
    .line 98
    const-string/jumbo p1, "store to %s"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 109
    .line 110
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->J0:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->e0:Lcom/tencent/mobileqq/activity/photo/RegionView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/RegionView;->c()Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-class v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 127
    .line 128
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    invoke-interface {v0, v1, v2, v4, p1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getClipStr(IIII)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "key_clip_info"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_4
    return-object v3

    .line 153
    :catch_0
    move-exception p1

    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;

    .line 168
    .line 169
    const-string/jumbo v0, "oom"

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->b([Ljava/lang/Void;)Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected f(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "oom"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_f

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v1, "sdcardfull"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 42
    .line 43
    const v0, 0x7f122543

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, -0x1

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    const-string/jumbo v1, "StoreFileTask"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "PhotoCropActivity"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 111
    .line 112
    const/16 v0, 0x3ea

    .line 113
    .line 114
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_4
    const-string/jumbo v0, "key_from_sdk_set_avatar_result"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 130
    .line 131
    invoke-virtual {v0, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v5, "FROM_EXTEND_FRIEND_AVATAR"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_d

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v5, "FROM_QCIRCLE_AVATAR"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_d

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v5, "FROM_LOGIN_AVATAR"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->Z2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;->insertAvatarPendantInfo(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 213
    .line 214
    iget v5, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->r0:I

    .line 215
    .line 216
    const/16 v6, 0x64

    .line 217
    .line 218
    if-ne v6, v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 225
    .line 226
    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->O0:Z

    .line 227
    .line 228
    const-string/jumbo v6, "PhotoConst.SYNCQZONE"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 241
    .line 242
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->P0:I

    .line 243
    .line 244
    const-string/jumbo v6, "PhotoConst.SYNCQZONE_CHECKSTATE"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;

    .line 251
    .line 252
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;

    .line 257
    .line 258
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 259
    .line 260
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;->needInsertVasShoppingPageInfo(Landroid/app/Activity;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 271
    .line 272
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;->insertAvatarPendantInfo(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 282
    .line 283
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->W2(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;Ljava/util/ArrayList;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 287
    .line 288
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo v4, "FROM_ZPLAN_BG_EDIT"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_b

    .line 298
    .line 299
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 300
    .line 301
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 302
    .line 303
    const-string/jumbo v4, "FROM_SMALL_HOME_TAKE_PHOTO"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v3, v4, v1, v2, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lf40/b;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 329
    .line 330
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->G0:Z

    .line 331
    .line 332
    if-nez v2, :cond_a

    .line 333
    .line 334
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->H0:Z

    .line 335
    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/g;

    .line 343
    .line 344
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/activity/photo/g;-><init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 352
    .line 353
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 369
    .line 370
    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->z3(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_d
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QCIRCLE_AVATAR:Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->a:Z

    .line 380
    .line 381
    if-nez p1, :cond_e

    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_3
    return-void

    .line 398
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 399
    .line 400
    const v0, 0x7f122542

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$f;->f(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
