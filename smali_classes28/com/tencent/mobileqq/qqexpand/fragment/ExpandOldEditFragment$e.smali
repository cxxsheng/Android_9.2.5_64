.class Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v1, 0x3eb

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "ExtendFriendProfileEdit"

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x17

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x3ed

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 25
    .line 26
    if-ne p1, v4, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "mFileUploadHandler.handleMessage(), upload fail."

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f124ad5

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v5, v5}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->o(ZI)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 78
    .line 79
    if-ne p1, v4, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "mFileUploadHandler.handleMessage(), upload success. url = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->nh(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$e;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 139
    .line 140
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->ch()Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Gg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-virtual {p1, v0, v5}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->o(ZI)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method
