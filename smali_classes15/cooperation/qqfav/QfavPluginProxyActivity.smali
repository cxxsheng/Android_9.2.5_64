.class public Lcooperation/qqfav/QfavPluginProxyActivity;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/QfavPluginProxyActivity$ImageViewer;,
        Lcooperation/qqfav/QfavPluginProxyActivity$DetailProxy;,
        Lcooperation/qqfav/QfavPluginProxyActivity$ForResult;,
        Lcooperation/qqfav/QfavPluginProxyActivity$SingleTop;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcooperation/qqfav/QfavPluginProxyActivity;->X2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLcooperation/qqfav/widget/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcooperation/qqfav/QfavPluginProxyActivity;->Y2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLcooperation/qqfav/widget/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static V2(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "nOperation"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo p0, "com.qqfav.group.activity.QfavGroupActivity"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string/jumbo p0, "com.qqfav.activity.FavoritesListActivity"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string/jumbo p0, "com.qqfav.FavoriteIpcDelegate"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private static W2(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcooperation/qqfav/QfavPluginProxyActivity;->V2(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.qqfav.FavoriteIpcDelegate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-class p0, Lcooperation/qqfav/QfavPluginProxyActivity$ForResult;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo v2, "com.qqfav.file.activity.QfavFileBrowserActivity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "com.qqfav.activity.AddLocationFavActivity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "com.qqfav.activity.AddPhotosFavActivity"

    .line 24
    .line 25
    .line 26
    const/high16 v5, 0x20000000

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    or-int/2addr v6, v5

    .line 59
    invoke-virtual {p0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    and-int/2addr v6, v5

    .line 67
    const-class v7, Lcooperation/qqfav/QfavPluginProxyActivity$SingleTop;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_3
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    or-int/2addr v0, v5

    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :cond_5
    const-string/jumbo v1, "com.qqfav.activity.EditPhotosActivity"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    const-class v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 123
    .line 124
    const-string/jumbo v1, "qfav_bug"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-class v1, Lcooperation/qqfav/QfavPluginProxyActivity$DetailProxy;

    .line 132
    .line 133
    const/16 v2, 0x1f

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    if-lt v0, v2, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    or-int/2addr v0, v5

    .line 147
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    if-ne v0, v2, :cond_8

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_8
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr v0, v5

    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    return-object v7

    .line 165
    :cond_9
    const-class p0, Lcooperation/qqfav/QfavPluginProxyActivity;

    .line 166
    .line 167
    return-object p0
.end method

.method private static X2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qqfav/QfavPluginProxyService;->d()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "openPluginActivity"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QfavPluginProxyActivity: "

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "bShowProgress"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcooperation/qqfav/QfavHelper;->t(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcooperation/qqfav/QfavPluginProxyActivity$2;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move v5, p3

    .line 37
    move v6, p4

    .line 38
    invoke-direct/range {v1 .. v6}, Lcooperation/qqfav/QfavPluginProxyActivity$2;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/qqfav/QfavPluginProxyActivity;->b3(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Lcooperation/qqfav/QfavPluginProxyActivity$3;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v4, p2

    .line 51
    move v5, p3

    .line 52
    move v6, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lcooperation/qqfav/QfavPluginProxyActivity$3;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcooperation/qqfav/QfavPluginProxyActivity;->b3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static Y2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLcooperation/qqfav/widget/c;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcooperation/qqfav/QfavPluginProxyActivity;->V2(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "useSkinEngine"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "userQqResources"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    instance-of p4, p0, Landroid/app/Activity;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    :cond_0
    const/high16 p4, 0x10000000

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance p4, Lcooperation/plugin/IPluginManager$i;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p4, v1}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "qqfav.apk"

    .line 36
    .line 37
    .line 38
    iput-object v3, p4, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, p4, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p4, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p4, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lcooperation/qqfav/QfavPluginProxyActivity;->W2(Landroid/content/Intent;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p4, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 51
    .line 52
    iput-object p2, p4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 53
    .line 54
    iput p3, p4, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 55
    .line 56
    iput-object p5, p4, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 57
    .line 58
    const/16 p1, 0x7530

    .line 59
    .line 60
    iput p1, p4, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p4, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v1, p4, Lcooperation/plugin/IPluginManager$i;->p:Z

    .line 66
    .line 67
    new-instance p1, Lcooperation/qqfav/QfavPluginProxyActivity$4;

    .line 68
    .line 69
    invoke-direct {p1, p0, p4}, Lcooperation/qqfav/QfavPluginProxyActivity$4;-><init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcooperation/qqfav/QfavPluginProxyActivity;->b3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "QfavPluginProxyActivity: openPluginActivityForResult: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo p1, "qqfav"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static Z2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcooperation/qqfav/QfavPluginProxyActivity;->a3(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static a3(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "openPluginActivityForResult"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QfavPluginProxyActivity: "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "openPluginActivityForResult "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcooperation/qqfav/QfavPluginProxyActivity$1;

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    move-object v5, p0

    .line 52
    move-object v6, p1

    .line 53
    move-object v7, p2

    .line 54
    move v8, p3

    .line 55
    move v9, p4

    .line 56
    invoke-direct/range {v4 .. v9}, Lcooperation/qqfav/QfavPluginProxyActivity$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    const/4 p1, 0x0

    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method private static b3(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public getPluginID()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qqfav.apk"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getProxyActivity(Ljava/lang/String;)Ljava/lang/Class;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "com.qqfav.activity.ImageDetailActivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class p1, Lcooperation/qqfav/QfavPluginProxyActivity$ImageViewer;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string/jumbo v0, "com\\.qqfav\\.activity\\..*DetailActivity"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-class v1, Lcooperation/qqfav/QfavPluginProxyActivity$SingleTop;

    .line 21
    .line 22
    const-class v2, Lcooperation/qqfav/QfavPluginProxyActivity$DetailProxy;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    instance-of p1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$DetailProxy;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_0
    return-object v1

    .line 33
    :cond_2
    const-string/jumbo v0, "com.qqfav.group.activity.QfavGroupActivity"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v3, "com.qqfav.edit.QfavEditActivity"

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x1f

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-lt p1, v4, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->mLaunchActivity:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_3
    return-object v1

    .line 61
    :cond_4
    const-string/jumbo v0, "com.qqfav.activity.AddPhotosFavActivity"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string/jumbo v6, "qfav_bug"

    .line 69
    .line 70
    .line 71
    const-class v7, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 72
    .line 73
    const-string/jumbo v8, "com.qqfav.edit.EditPhotosActivity"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "com.qqfav.edit.QfavTitleEditActivity"

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_c

    .line 80
    .line 81
    const-string/jumbo v5, "com.qqfav.activity.AddLocationFavActivity"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_c

    .line 89
    .line 90
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_c

    .line 95
    .line 96
    const-string/jumbo v5, "com.qqfav.FavoriteIpcDelegate"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_c

    .line 104
    .line 105
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_c

    .line 110
    .line 111
    const-string/jumbo v5, "com.qqfav.file.activity.QfavFileBrowserActivity"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 132
    .line 133
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-lt p1, v4, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->mLaunchActivity:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_6
    return-object v1

    .line 153
    :cond_7
    return-object v2

    .line 154
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-ne p1, v4, :cond_a

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->mLaunchActivity:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_9
    return-object v1

    .line 168
    :cond_a
    return-object v2

    .line 169
    :cond_b
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->getProxyActivity(Ljava/lang/String;)Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_c
    :goto_1
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 179
    .line 180
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_d

    .line 191
    .line 192
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_d

    .line 197
    .line 198
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_e

    .line 203
    .line 204
    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    .line 206
    if-lt v3, v4, :cond_e

    .line 207
    .line 208
    const-class p1, Lcooperation/qqfav/QfavPluginProxyActivity$ForResult;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_f

    .line 216
    .line 217
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_f

    .line 222
    .line 223
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    :cond_f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    if-ne p1, v4, :cond_10

    .line 232
    .line 233
    return-object v2

    .line 234
    :cond_10
    return-object v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "fling_action_key"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->setRequestedOrientation(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->setRequestedOrientation(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "nOperation"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x6

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    const p1, 0x7f010036

    .line 53
    .line 54
    .line 55
    const v0, 0x7f01003f

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
