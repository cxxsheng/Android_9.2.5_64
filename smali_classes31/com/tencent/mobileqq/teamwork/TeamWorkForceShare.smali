.class public Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lcom/tencent/mobileqq/teamwork/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;
    }
.end annotation


# static fields
.field private static final E:Ljava/lang/String; = "TeamWorkForceShare"


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private D:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

.field private e:Lcom/tencent/common/app/AppInterface;

.field private f:Landroid/app/Activity;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 24
    .line 25
    const-string/jumbo p1, "img_url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->h:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "callback"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->C:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private m()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;-><init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/a;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$1;-><init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->C:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->E:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "action = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v5, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "https://docs.qq.com/desktop/m/index.html?_wv=2"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "struct_share_key_source_url"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "struct_share_key_source_action"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "app_name"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "https://docs.qq.com/desktop/favicon.ico"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "struct_share_key_source_icon"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, "web_share"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "pluginName"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "key_flag_from_plugin"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, "fragment == null"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "docx"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "web"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v16, "ok"

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v15

    .line 86
    .line 87
    const-string/jumbo v15, "{\"type\":%d,\"action\":%d,\"ec\":%d,\"em\":\"%s\"}"

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v4

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    move-object/from16 v20, v6

    .line 94
    .line 95
    if-eq v2, v4, :cond_d

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    if-eq v2, v4, :cond_a

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    if-eq v2, v4, :cond_5

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    if-eq v2, v4, :cond_4

    .line 107
    .line 108
    const/16 v4, 0x48

    .line 109
    .line 110
    if-eq v2, v4, :cond_1

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "key_req"

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "key_direct_show_uin_type"

    .line 127
    .line 128
    .line 129
    iget v6, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 130
    .line 131
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "key_direct_show_uin"

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v22, v2

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    new-array v2, v6, [Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v24, v5

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    new-array v5, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    aput-object v19, v5, v23

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    aput-object v19, v5, v6

    .line 169
    .line 170
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const/16 v21, 0x2

    .line 175
    .line 176
    aput-object v19, v5, v21

    .line 177
    .line 178
    const/16 v19, 0x3

    .line 179
    .line 180
    aput-object v16, v5, v19

    .line 181
    .line 182
    invoke-static {v15, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    aput-object v5, v2, v23

    .line 187
    .line 188
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 192
    .line 193
    check-cast v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_2

    .line 200
    .line 201
    invoke-static {v3, v6, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getShare()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/tencent/biz/webviewplugin/Share;

    .line 210
    .line 211
    if-nez v1, :cond_3

    .line 212
    .line 213
    const-string/jumbo v1, "share == null"

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v13, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->C()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, v24

    .line 242
    .line 243
    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v5, v18

    .line 247
    .line 248
    move-object/from16 v6, v20

    .line 249
    .line 250
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const-string/jumbo v6, "detail_url"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, "title"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, "desc"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, "struct_share_key_content_action"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "forward_type"

    .line 290
    .line 291
    .line 292
    const/16 v6, 0x3e9

    .line 293
    .line 294
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, "image_url_remote"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->D()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, "emoInputType"

    .line 308
    .line 309
    .line 310
    const/4 v6, 0x2

    .line 311
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "title = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v6, ", desc = "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, ", url = "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v4, 0x1

    .line 359
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v3, "openerProc"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "k_back"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 383
    .line 384
    new-array v3, v4, [Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    aput-object v5, v3, v4

    .line 388
    .line 389
    const v4, 0x7f122b53

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string/jumbo v3, "brief_key"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string/jumbo v3, "stuctmsg_bytes"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 414
    .line 415
    .line 416
    new-instance v5, Landroid/content/Intent;

    .line 417
    .line 418
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v22

    .line 425
    .line 426
    invoke-virtual {v5, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    iget-object v4, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 430
    .line 431
    const-class v6, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 432
    .line 433
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    shl-int/lit8 v1, v1, 0x8

    .line 438
    .line 439
    or-int/lit8 v7, v1, 0x12

    .line 440
    .line 441
    const/4 v8, -0x1

    .line 442
    const-string/jumbo v9, ""

    .line 443
    .line 444
    .line 445
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_4
    const/16 v1, 0x9

    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_5
    move v1, v4

    .line 454
    :goto_0
    if-ne v2, v1, :cond_6

    .line 455
    .line 456
    const/4 v1, 0x1

    .line 457
    goto :goto_1

    .line 458
    :cond_6
    const/4 v1, 0x0

    .line 459
    :goto_1
    if-eqz v1, :cond_7

    .line 460
    .line 461
    const/4 v2, 0x3

    .line 462
    goto :goto_2

    .line 463
    :cond_7
    const/4 v2, 0x4

    .line 464
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_8

    .line 473
    .line 474
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 475
    .line 476
    const v4, 0x7f127b70

    .line 477
    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v1, "wx not installed"

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 494
    .line 495
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 496
    .line 497
    new-array v4, v5, [Ljava/lang/String;

    .line 498
    .line 499
    const/4 v6, 0x4

    .line 500
    new-array v6, v6, [Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/4 v7, 0x0

    .line 507
    aput-object v2, v6, v7

    .line 508
    .line 509
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    aput-object v2, v6, v5

    .line 514
    .line 515
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/4 v5, 0x2

    .line 520
    aput-object v2, v6, v5

    .line 521
    .line 522
    const-string/jumbo v2, "wx not installed"

    .line 523
    .line 524
    .line 525
    const/4 v5, 0x3

    .line 526
    aput-object v2, v6, v5

    .line 527
    .line 528
    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    aput-object v2, v4, v7

    .line 533
    .line 534
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-nez v4, :cond_9

    .line 547
    .line 548
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 549
    .line 550
    const v4, 0x7f127b78

    .line 551
    .line 552
    .line 553
    const/4 v5, 0x1

    .line 554
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v1, "wx version too low"

    .line 562
    .line 563
    .line 564
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 568
    .line 569
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 570
    .line 571
    new-array v4, v5, [Ljava/lang/String;

    .line 572
    .line 573
    const/4 v6, 0x4

    .line 574
    new-array v6, v6, [Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v7, 0x0

    .line 581
    aput-object v2, v6, v7

    .line 582
    .line 583
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    aput-object v2, v6, v5

    .line 588
    .line 589
    const/4 v2, 0x2

    .line 590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    aput-object v5, v6, v2

    .line 595
    .line 596
    const-string/jumbo v2, "wx version too low"

    .line 597
    .line 598
    .line 599
    const/4 v5, 0x3

    .line 600
    aput-object v2, v6, v5

    .line 601
    .line 602
    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    aput-object v2, v4, v7

    .line 607
    .line 608
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_9
    const/4 v5, 0x1

    .line 613
    const/4 v7, 0x0

    .line 614
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 615
    .line 616
    iget-object v4, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 617
    .line 618
    new-array v6, v5, [Ljava/lang/String;

    .line 619
    .line 620
    const/4 v8, 0x4

    .line 621
    new-array v8, v8, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    aput-object v2, v8, v7

    .line 628
    .line 629
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    aput-object v2, v8, v5

    .line 634
    .line 635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const/4 v9, 0x2

    .line 640
    aput-object v2, v8, v9

    .line 641
    .line 642
    const/4 v2, 0x3

    .line 643
    aput-object v16, v8, v2

    .line 644
    .line 645
    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    aput-object v2, v6, v7

    .line 650
    .line 651
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    new-instance v2, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 655
    .line 656
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;-><init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Z)V

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    invoke-static {v2, v1, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_a
    const/4 v5, 0x1

    .line 666
    const/4 v7, 0x0

    .line 667
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 668
    .line 669
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 670
    .line 671
    new-array v3, v5, [Ljava/lang/String;

    .line 672
    .line 673
    const/4 v4, 0x4

    .line 674
    new-array v4, v4, [Ljava/lang/Object;

    .line 675
    .line 676
    const/4 v6, 0x2

    .line 677
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    aput-object v8, v4, v7

    .line 682
    .line 683
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    aput-object v8, v4, v5

    .line 688
    .line 689
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    aput-object v5, v4, v6

    .line 694
    .line 695
    const/4 v5, 0x3

    .line 696
    aput-object v16, v4, v5

    .line 697
    .line 698
    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    aput-object v4, v3, v7

    .line 703
    .line 704
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->h:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    const-string/jumbo v6, ""

    .line 714
    .line 715
    .line 716
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e:Lcom/tencent/common/app/AppInterface;

    .line 721
    .line 722
    if-eqz v1, :cond_c

    .line 723
    .line 724
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iput-object v1, v3, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->e:Lcom/tencent/common/app/AppInterface;

    .line 731
    .line 732
    instance-of v2, v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 733
    .line 734
    if-eqz v2, :cond_b

    .line 735
    .line 736
    move-object v2, v1

    .line 737
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v7, 0x0

    .line 745
    invoke-virtual {v2, v7, v1, v5}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v3, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 750
    .line 751
    goto :goto_3

    .line 752
    :cond_b
    const/4 v5, 0x0

    .line 753
    iput-object v5, v3, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 754
    .line 755
    :cond_c
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 756
    .line 757
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const v5, 0x7f120e36

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    shl-int/lit8 v1, v1, 0x8

    .line 773
    .line 774
    or-int/lit8 v7, v1, 0x34

    .line 775
    .line 776
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_4

    .line 780
    .line 781
    :cond_d
    move-object v4, v5

    .line 782
    move-object/from16 v5, v18

    .line 783
    .line 784
    move-object/from16 v6, v20

    .line 785
    .line 786
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 787
    .line 788
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i:Ljava/lang/String;

    .line 789
    .line 790
    const/4 v5, 0x1

    .line 791
    new-array v6, v5, [Ljava/lang/String;

    .line 792
    .line 793
    move-object/from16 v24, v4

    .line 794
    .line 795
    const/4 v4, 0x4

    .line 796
    new-array v4, v4, [Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v19

    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    aput-object v19, v4, v22

    .line 805
    .line 806
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v19

    .line 810
    aput-object v19, v4, v5

    .line 811
    .line 812
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v19

    .line 816
    const/16 v21, 0x2

    .line 817
    .line 818
    aput-object v19, v4, v21

    .line 819
    .line 820
    const/16 v19, 0x3

    .line 821
    .line 822
    aput-object v16, v4, v19

    .line 823
    .line 824
    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    aput-object v4, v6, v22

    .line 829
    .line 830
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 834
    .line 835
    check-cast v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-nez v1, :cond_e

    .line 842
    .line 843
    invoke-static {v3, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getShare()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lcom/tencent/biz/webviewplugin/Share;

    .line 852
    .line 853
    if-nez v1, :cond_f

    .line 854
    .line 855
    const-string/jumbo v1, "share == null"

    .line 856
    .line 857
    .line 858
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_f
    new-instance v2, Landroid/os/Bundle;

    .line 863
    .line 864
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v13, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->C()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v4, v24

    .line 884
    .line 885
    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v5, v18

    .line 889
    .line 890
    move-object/from16 v6, v20

    .line 891
    .line 892
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    const-string/jumbo v6, "detail_url"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string/jumbo v6, "title"

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string/jumbo v6, "desc"

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const-string/jumbo v6, "struct_share_key_content_action"

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v4, "forward_type"

    .line 932
    .line 933
    .line 934
    const/16 v6, 0x3e9

    .line 935
    .line 936
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 937
    .line 938
    .line 939
    const-string/jumbo v4, "image_url_remote"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->D()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const-string/jumbo v4, "emoInputType"

    .line 950
    .line 951
    .line 952
    const/4 v6, 0x2

    .line 953
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 954
    .line 955
    .line 956
    new-instance v4, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    const-string/jumbo v6, "title = "

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string/jumbo v6, ", desc = "

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const-string/jumbo v6, ", url = "

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    const/4 v4, 0x1

    .line 1001
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const-string/jumbo v3, "openerProc"

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v1, "k_back"

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 1025
    .line 1026
    new-array v3, v4, [Ljava/lang/Object;

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    aput-object v5, v3, v4

    .line 1030
    .line 1031
    const v4, 0x7f122b53

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const-string/jumbo v3, "brief_key"

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    const-string/jumbo v3, "stuctmsg_bytes"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v1, Landroid/content/Intent;

    .line 1059
    .line 1060
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f:Landroid/app/Activity;

    .line 1067
    .line 1068
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    shl-int/lit8 v3, v3, 0x8

    .line 1073
    .line 1074
    or-int/lit8 v3, v3, 0x12

    .line 1075
    .line 1076
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 1077
    .line 1078
    .line 1079
    :goto_4
    return-void
.end method
