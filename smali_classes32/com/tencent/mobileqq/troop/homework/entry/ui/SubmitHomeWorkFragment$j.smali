.class public Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$j;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "j"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$j;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->S:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->G:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->G()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->G:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f122ea5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setHint(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->G:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->M:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->l()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->S:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "insert special item: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "SubmitHomeWorkFragment"

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->U:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->M:Z

    .line 134
    .line 135
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Q:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->q()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Q:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$j;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 26
    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eq v2, v3, :cond_9

    .line 42
    .line 43
    const/16 v3, 0x201

    .line 44
    .line 45
    if-eq v2, v3, :cond_8

    .line 46
    .line 47
    const/16 v3, 0x65

    .line 48
    .line 49
    if-eq v2, v3, :cond_7

    .line 50
    .line 51
    const/16 v3, 0x66

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->K:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->i()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-int v2, v2

    .line 64
    const/16 v3, 0x3e8

    .line 65
    .line 66
    if-ge v2, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v1, 0x7f1261b7

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->K:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->reset()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const-string/jumbo p1, "SubmitHomeWorkFragment"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "no network toast"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v1, 0x7f122da7

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    iput-boolean v4, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->L:Z

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Eg()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance p1, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    div-int/2addr v2, v3

    .line 166
    long-to-int v9, v7

    .line 167
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->U:Ljava/lang/String;

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    move-object v7, v1

    .line 171
    move v8, v2

    .line 172
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->G:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v4, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->L:Z

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Eg()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    iput-boolean v4, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->L:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Eg()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$j;->a(Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    const/4 p1, 0x1

    .line 197
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->L:Z

    .line 198
    .line 199
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->J:Lcom/tencent/widget/ActionSheet;

    .line 200
    .line 201
    invoke-virtual {p1, v4}, Lcom/tencent/widget/ActionSheet;->setOutsideDismissEnableCompat(Z)V

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_1
    return-void
.end method
