.class Lcom/tenpay/sdk/activity/HbListActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbListActivity;->showDelActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbListActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Eg(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Ng(Lcom/tenpay/sdk/activity/HbListActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Ng(Lcom/tenpay/sdk/activity/HbListActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ltz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tenpay/sdk/activity/HbListActivity;->Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    const-string/jumbo v2, "recv_listid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    if-ne p1, p2, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ltz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ge v1, v2, :cond_1

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tenpay/sdk/activity/HbListActivity;->Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lorg/json/JSONObject;

    .line 149
    .line 150
    const-string/jumbo v2, "send_listid"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_1

    .line 158
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2, p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    move-object p2, v0

    .line 166
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 174
    .line 175
    iget-object v2, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lcom/tenpay/sdk/activity/HbListActivity$2;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 183
    .line 184
    iget v4, v4, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v2, p2, v0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Qg(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void
.end method
