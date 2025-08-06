.class Lvv2/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvv2/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/model/u;

.field final synthetic e:Lvv2/c;


# direct methods
.method constructor <init>(Lvv2/c;Lcom/tencent/mobileqq/search/model/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv2/c$b;->e:Lvv2/c;

    .line 2
    .line 3
    iput-object p2, p0, Lvv2/c$b;->d:Lcom/tencent/mobileqq/search/model/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f124657

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lvv2/c$b;->d:Lcom/tencent/mobileqq/search/model/u;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/search/model/f;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget v4, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 41
    .line 42
    const-wide v5, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    shl-long v7, v5, v4

    .line 48
    .line 49
    and-long/2addr v7, v1

    .line 50
    shr-long/2addr v7, v4

    .line 51
    const-string/jumbo v4, "\u62fc\u97f3\u5339\u914d\uff1a"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget v7, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 66
    .line 67
    add-int/lit8 v8, v7, 0xa

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x3f

    .line 70
    .line 71
    shr-long v8, v5, v8

    .line 72
    .line 73
    and-long/2addr v8, v1

    .line 74
    shl-long v10, v5, v7

    .line 75
    .line 76
    and-long/2addr v8, v10

    .line 77
    shr-long v7, v8, v7

    .line 78
    .line 79
    const-string/jumbo v9, "\u6700\u8fd1\u8054\u7cfb\u4eba\u6392\u5e8f\uff1a"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget v7, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 92
    .line 93
    add-int/lit8 v8, v7, 0x8

    .line 94
    .line 95
    rsub-int/lit8 v8, v8, 0x3f

    .line 96
    .line 97
    shr-long v8, v5, v8

    .line 98
    .line 99
    and-long/2addr v8, v1

    .line 100
    shl-long v10, v5, v7

    .line 101
    .line 102
    and-long/2addr v8, v10

    .line 103
    shr-long v7, v8, v7

    .line 104
    .line 105
    const-string/jumbo v9, "\u5b57\u7b26\u4e32\u5339\u914d\u5ea6\uff1a"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget v7, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 118
    .line 119
    add-int/lit8 v8, v7, 0x8

    .line 120
    .line 121
    rsub-int/lit8 v8, v8, 0x3f

    .line 122
    .line 123
    shr-long v8, v5, v8

    .line 124
    .line 125
    and-long/2addr v8, v1

    .line 126
    shl-long v10, v5, v7

    .line 127
    .line 128
    and-long/2addr v8, v10

    .line 129
    shr-long v7, v8, v7

    .line 130
    .line 131
    const-string/jumbo v9, "\u6570\u636e\u7c7b\u578b\uff1a"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget v7, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 144
    .line 145
    add-int/lit8 v8, v7, 0x8

    .line 146
    .line 147
    rsub-int/lit8 v8, v8, 0x3f

    .line 148
    .line 149
    shr-long v8, v5, v8

    .line 150
    .line 151
    and-long/2addr v1, v8

    .line 152
    shl-long/2addr v5, v7

    .line 153
    and-long/2addr v1, v5

    .line 154
    shr-long/2addr v1, v7

    .line 155
    const-string/jumbo v5, "\u5b57\u6bb5\u7c7b\u578b\uff1a"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    return p1
.end method
