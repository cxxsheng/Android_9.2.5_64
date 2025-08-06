.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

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
    const/16 v2, 0x44

    .line 10
    .line 11
    const/16 v3, 0x43

    .line 12
    .line 13
    const-string/jumbo v4, "ExtendFriendNewEditFragment"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x3ed

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 26
    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "mFileUploadHandler upload photo fail"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 36
    .line 37
    const-string/jumbo v0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v5, v0, v5}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Kh(ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    if-ne p1, v2, :cond_6

    .line 46
    .line 47
    const-string/jumbo p1, "mFileUploadHandler upload avatar fail"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 54
    .line 55
    const-string/jumbo v0, "\u5934\u50cf\u4e0a\u4f20\u5931\u8d25"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v5, v0, v5}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Kh(ILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 63
    .line 64
    if-ne p1, v3, :cond_5

    .line 65
    .line 66
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-gt v0, v1, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string/jumbo v0, "mFileUploadHandler upload photo success"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/PhotoWallListView$a;

    .line 130
    .line 131
    iput-object p1, v0, Lcom/tencent/mobileqq/qqexpand/widget/PhotoWallListView$a;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->eh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_0
    const-string/jumbo p1, "mFileUploadHandler upload photo cancel"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    if-ne p1, v2, :cond_6

    .line 147
    .line 148
    const-string/jumbo p1, "mFileUploadHandler upload avatar success"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 155
    .line 156
    check-cast p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Lcom/tencent/mobileqq/qqexpand/widget/PhotoWallListView$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object p1, v0, Lcom/tencent/mobileqq/qqexpand/widget/PhotoWallListView$a;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$h;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Hh()V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    return-void
.end method
