.class Lcom/tencent/mobileqq/filemanager/api/impl/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/f;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLcom/tencent/common/app/business/BaseQQAppInterface;[I[ILml1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field final synthetic e:Lml1/b;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/api/impl/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;ZLandroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lml1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->f:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->e:Lml1/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "0X8005532"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 30
    .line 31
    const v2, 0x7f120f04

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0827d7

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "_is_from_qfile_shortcut"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addShortcut(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->f:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->y(Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string/jumbo v0, "0X800A15F"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "url"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "https://docs.qq.com/mall/m/index?padtype=0&_wv=2&_wwv=512&from_page=s_qq_myfile_menu_create"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "tdsourcetag"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "s_qq_myfile_menu_create"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenDocsDisableMiniProgramConfigProcessor;->d()Lnk1/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v1}, Lnk1/a;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "0X8005536"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string/jumbo v0, "0X800681C"

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->f:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->d:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->n(Lcom/tencent/mobileqq/filemanager/api/impl/f;Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->a:Z

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const-string/jumbo v0, "0X8005535"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const-string/jumbo v0, "0X800681B"

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->f:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->o(Lcom/tencent/mobileqq/filemanager/api/impl/f;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->a:Z

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    const-string/jumbo v0, "0X8005534"

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    const-string/jumbo v0, "0X800681A"

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->s(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    :try_start_0
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->b:Landroid/app/Activity;

    .line 196
    .line 197
    const/16 v3, 0x8

    .line 198
    .line 199
    const-string/jumbo v4, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v5, 0x7f121e5c

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-wide/16 v6, 0x0

    .line 214
    .line 215
    new-instance v8, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$b;->e:Lml1/b;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lml1/b;->onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    return-void
.end method
