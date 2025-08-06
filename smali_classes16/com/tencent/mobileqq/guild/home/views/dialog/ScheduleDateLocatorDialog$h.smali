.class public final Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "positionStart",
        "itemCount",
        "",
        "onItemRangeChanged",
        "onItemRangeInserted",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemRangeChanged(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onItemRangeChanged: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ScheduleDateLocatorDialog"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Fg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Jg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Bg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Lcom/tencent/mobileqq/guild/home/schedule/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "adapter.items"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move v1, p2

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, -0x1

    .line 43
    const-string/jumbo v4, "locateDate"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/guild/home/schedule/models/a;

    .line 54
    .line 55
    instance-of v6, v2, Lcom/tencent/mobileqq/guild/home/schedule/models/a$b;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/guild/home/schedule/models/a$b;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$b;->f()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Dg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Ljava/util/Calendar;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ne v6, v7, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/schedule/models/a$b;->e()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Dg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v5

    .line 95
    if-ne v2, v6, :cond_0

    .line 96
    .line 97
    move v2, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move v2, p2

    .line 100
    :goto_1
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move v1, v3

    .line 107
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string/jumbo v2, "ScheduleDateLocatorDialog"

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Dg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Ljava/util/Calendar;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/base/extension/CalendarExKt;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "onItemRangeInserted locate to month "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {v0, v2, v5, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 157
    .line 158
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Ig(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;I)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_4

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 165
    .line 166
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Jg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;Z)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Fg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "scrollToPositionWithOffset "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, ", isFirstRequest = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {p1, v2, v5, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog$h;->d:Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;->Cg(Lcom/tencent/mobileqq/guild/home/views/dialog/ScheduleDateLocatorDialog;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    const-string/jumbo p1, "layoutManager"

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    :cond_6
    const/high16 p2, 0x41900000    # 18.0f

    .line 231
    .line 232
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    neg-int p2, p2

    .line 237
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void
.end method
