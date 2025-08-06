.class public final Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;
.super Lcom/tencent/mobileqq/troop/roamsetting/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/settings/message/ChatNewSettingFragment$b",
        "Lcom/tencent/mobileqq/troop/roamsetting/b;",
        "",
        "issuc",
        "",
        "path",
        "",
        "",
        "data",
        "",
        "b",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/roamsetting/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->f(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->fh()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    const p0, 0x7f1222f1

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->fh()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "0X800B877"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f12700a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->Mh(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->fh()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setC2CRoamingSetting(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method


# virtual methods
.method protected b(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_8

    .line 18
    .line 19
    const-string/jumbo p3, "sync.c2c_message"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p2, p3, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "onSetGeneralSettingsC2CRoaming issuc ="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "SecuritySettingActivity"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->ph()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x1

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->ch(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "onSetGeneralSettingsC2CRoaming: activity is null"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const p3, 0x7f12264c

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->oh(Landroid/app/Activity;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->eh(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->eh(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->eh(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->fh()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getC2CRoamingSetting()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, p3, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move p3, v0

    .line 156
    :goto_0
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->eh(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/settings/message/w;

    .line 170
    .line 171
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/settings/message/w;-><init>(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const p3, 0x7f12264b

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$b;->d:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 189
    .line 190
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->oh(Landroid/app/Activity;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_1
    return-void
.end method
