.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lpg1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lpg1/a;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v6, "layoutStatus change:"

    .line 15
    .line 16
    .line 17
    aput-object v6, v0, v5

    .line 18
    .line 19
    iget v6, p1, Lpg1/a;->a:I

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    aput-object v6, v0, v4

    .line 26
    .line 27
    const-string/jumbo v6, " ,layout:"

    .line 28
    .line 29
    .line 30
    aput-object v6, v0, v3

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 35
    .line 36
    aput-object v6, v0, v2

    .line 37
    .line 38
    const-string/jumbo v6, "StickerRecViewBinder"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v0, p1, Lpg1/a;->a:I

    .line 45
    .line 46
    if-eq v0, v4, :cond_5

    .line 47
    .line 48
    if-eq v0, v3, :cond_4

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->h(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->h(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->k(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->j(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;->y1(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;->hide()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->j(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;->y1(Z)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->g(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Luf1/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;->clearSpecWordType(Luf1/b;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;->hide()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->j(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;->y1(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object p1, p1, Lpg1/a;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;->show(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->j(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;->y1(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpg1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;->a(Lpg1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
