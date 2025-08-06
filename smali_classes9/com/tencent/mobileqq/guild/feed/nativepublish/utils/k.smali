.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\tH\u0007J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;",
        "",
        "",
        "sceneType",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "initBean",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;",
        "c",
        "extra",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;",
        "commonExt",
        "",
        "a",
        "b",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "commonExt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "extra_feeds_page_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "page_id"

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "extra_feeds_page_forum_type"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "sgrp_pg_forum_type"

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "extra_feeds_pre_page_id"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "re_page_id"

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "extra_feeds_pre_page_forum_type"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "re_sgrp_pg_forum_type"

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "extra_feeds_create_source"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 174
    .line 175
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "create_source"

    .line 179
    .line 180
    .line 181
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string/jumbo v0, "extra_feeds_from_activity_id"

    .line 195
    .line 196
    .line 197
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 210
    .line 211
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "sgrp_activity_id"

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 218
    .line 219
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void
.end method

.method public static final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "commonExt"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public static final c(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->isMember()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "pg_sgrp_forumshared_joined"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, "pg_sgrp_forumshared_notjoined"

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo v0, "extra_feeds_page_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "{\n            initBean.f\u2026)\n            }\n        }"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "{\n            initBean.f\u2026eportSourceInfo\n        }"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object p0
.end method
