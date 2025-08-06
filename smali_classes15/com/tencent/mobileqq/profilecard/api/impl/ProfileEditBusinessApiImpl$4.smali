.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->decodeAvatar(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

.field final synthetic val$app:Lcom/tencent/common/app/AppInterface;

.field final synthetic val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->val$app:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isUploadingAvatar()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "ProfileEditBusinessApiImpl"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getTempAvatarFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 42
    .line 43
    new-instance v7, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    double-to-int v4, v7

    .line 68
    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v3

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object v9, v3

    .line 96
    move-object v3, v0

    .line 97
    move-object v0, v9

    .line 98
    :goto_0
    const-string/jumbo v4, "decodeAvatar error"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    move-object v3, v0

    .line 105
    :cond_2
    if-eqz v3, :cond_3

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4$1;

    .line 108
    .line 109
    invoke-direct {v0, p0, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4$1;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->val$app:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl$4;->val$avatarLayout:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditBusinessApiImpl;->setAvatarDrawable(Lcom/tencent/common/app/AppInterface;Landroid/widget/FrameLayout;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "decode Avatar, bitmap is null:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v3, 0x0

    .line 141
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
