.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b",
        "Lmqq/os/MqqHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array v1, p1, [I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aget v4, v1, v3

    .line 32
    .line 33
    sub-int/2addr v2, v4

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aget v1, v1, v0

    .line 39
    .line 40
    sub-int/2addr v4, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr v4, v1

    .line 64
    :cond_1
    invoke-static {v2}, Lcom/tencent/guild/aio/util/c;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v1, v4, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eq v2, v4, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 89
    .line 90
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Ng(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Mg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "send visibleSizeChange event: width="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", height="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->f()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    new-array p1, p1, [Lkotlin/Pair;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v4, "width"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    aput-object v2, p1, v3

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;->d:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string/jumbo v3, "height"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, p1, v0

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo v0, "notifyKuiklyChangeVisibleSize"

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    return-void
.end method
