.class Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->setListViewCheckedListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;->d:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v7, p3

    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move-wide v5, p4

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v5, v2

    .line 31
    .line 32
    aput-object p1, v5, v3

    .line 33
    .line 34
    aput-object p2, v5, v4

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v5, v2

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v5, v2

    .line 49
    .line 50
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "mDescriptionLv item click pos: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v4, "AuthorizationRequestDialog"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;->d:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$800(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/widget/ListView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v5, v1, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    check-cast v1, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;

    .line 94
    .line 95
    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter$AuthorizationRequestViewHolder;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;->getCheckedPosition()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eq v7, v8, :cond_1

    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, "replace check. click pos:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, " checked pos:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v4, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;->d:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$800(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/widget/ListView;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v9, v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$f;->d:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 150
    .line 151
    invoke-static {v9}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$800(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/widget/ListView;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    sub-int v9, v8, v9

    .line 160
    .line 161
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter$AuthorizationRequestViewHolder;

    .line 170
    .line 171
    invoke-interface {v1, v8}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationMessage;

    .line 176
    .line 177
    iget-object v4, v4, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter$AuthorizationRequestViewHolder;->mCheckIv:Landroid/widget/ImageView;

    .line 178
    .line 179
    const/16 v9, 0x8

    .line 180
    .line 181
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v6, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter$AuthorizationRequestViewHolder;->mCheckIv:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestAdapter;->setCheckedPosition(I)V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, v8, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->isChecked:Z

    .line 193
    .line 194
    iput-boolean v3, v5, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->isChecked:Z

    .line 195
    .line 196
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v2, p1

    .line 201
    move-object v3, p2

    .line 202
    move v4, p3

    .line 203
    move-wide v5, p4

    .line 204
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
