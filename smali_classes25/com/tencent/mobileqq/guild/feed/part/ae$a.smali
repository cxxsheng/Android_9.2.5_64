.class Lcom/tencent/mobileqq/guild/feed/part/ae$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh02/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/part/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh02/a<",
        "Lwu1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ILwu1/a;Landroidx/core/util/Supplier;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lwu1/a;",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->Z8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/util/bl;->l(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p3, 0x4

    .line 15
    new-array p3, p3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v0, "openMorePanel mediaIndex:"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v0, p3, v1

    .line 22
    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v0, p3, v2

    .line 29
    .line 30
    const-string/jumbo v0, " position:"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v0, p3, v3

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, p3, v0

    .line 42
    .line 43
    const-string/jumbo p1, "Guild_Feed_GAL_GuildFeedGallerySharePart"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->Y8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->Y8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->Y8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/morepanel/g;

    .line 80
    .line 81
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/g;->isShowing()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    if-nez p2, :cond_2

    .line 89
    .line 90
    const-string/jumbo p2, "openMorePanel feed == null, return"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 98
    .line 99
    invoke-virtual {p2}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/guild/feed/part/ae;->b9(Lcom/tencent/mobileqq/guild/feed/part/ae;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 107
    .line 108
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->X8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 116
    .line 117
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->X8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    if-ltz p4, :cond_3

    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 130
    .line 131
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->X8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-ge p4, p3, :cond_3

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->X8(Lcom/tencent/mobileqq/guild/feed/part/ae;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object p3, v0

    .line 163
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string/jumbo v4, "openMorePanel currentMediaData:"

    .line 166
    .line 167
    .line 168
    aput-object v4, v3, v1

    .line 169
    .line 170
    aput-object p3, v3, v2

    .line 171
    .line 172
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->d:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 176
    .line 177
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 182
    .line 183
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/guild/feed/part/ae;->c9(Lcom/tencent/mobileqq/guild/feed/part/ae;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;Lcom/tencent/mobileqq/guild/feed/share/c;I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V
    .locals 0

    .line 1
    check-cast p2, Lwu1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/part/ae$a;->b(ILwu1/a;Landroidx/core/util/Supplier;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
