.class Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a5173

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->d(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x68

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->L()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f12573d

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, -0x1

    .line 69
    packed-switch v0, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    :pswitch_0
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-static {v1}, Ld60/a;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-array v1, v2, [Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v3, "clk_face"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    invoke-static {v1}, Ld60/a;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-array v1, v2, [Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "clk_music"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    invoke-static {v1}, Ld60/a;->e(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-array v1, v2, [Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "clk_filter"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    invoke-static {v1}, Ld60/a;->e(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-array v1, v2, [Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v3, "clk_effect"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_5
    invoke-static {v1}, Ld60/a;->e(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-array v1, v2, [Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v3, "clk_beauty"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->o(Ljava/lang/String;IIZ[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "onclick, index: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v3, "ProviderContainerView"

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->g(IILjava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->c(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcr/a;

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x7f0a5170
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
