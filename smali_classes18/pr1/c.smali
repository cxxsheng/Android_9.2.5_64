.class public final Lpr1/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpr1/c;",
        "",
        "",
        "pageFrom",
        "Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        "tabType",
        "blockType",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lpr1/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpr1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lpr1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr1/c;->a:Lpr1/c;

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


# virtual methods
.method public final a(ILcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;I)Ljava/lang/String;
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tabType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "discover_hot"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "discover_category_recommend"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "discover_hot_activity"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne p1, v3, :cond_3

    .line 18
    .line 19
    if-eq p3, v3, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    if-eq p3, p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x9

    .line 26
    .line 27
    if-eq p3, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "discover_person"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v0, v2

    .line 37
    :goto_0
    return-object v0

    .line 38
    :cond_3
    const/4 v4, 0x5

    .line 39
    if-eq p1, v4, :cond_f

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    if-eq p1, v4, :cond_e

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    if-eq p1, v4, :cond_d

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->getTabType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq p1, v4, :cond_b

    .line 53
    .line 54
    if-eq p1, v3, :cond_c

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    if-eq p1, v5, :cond_6

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "getSubSource error tabType="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of p3, p2, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string/jumbo v1, "Guild.discovery.DiscoveryConstants"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-interface {p3, v1, v4, p2, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    return-object v0

    .line 137
    :cond_6
    if-eq p3, v4, :cond_a

    .line 138
    .line 139
    if-eq p3, v3, :cond_9

    .line 140
    .line 141
    if-eq p3, v5, :cond_8

    .line 142
    .line 143
    const/4 p1, 0x4

    .line 144
    if-eq p3, p1, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    const-string/jumbo v0, "discover_topic_recommend"

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const-string/jumbo v0, "discover_hot_talk"

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object v0, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    move-object v0, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    const-string/jumbo v0, "discover_mine"

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_2
    return-object v0

    .line 163
    :cond_d
    const-string/jumbo p1, "discover_social_recommend"

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_e
    const-string/jumbo p1, "discover_category_recommend_fix"

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_f
    sget-object p1, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->ME:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 172
    .line 173
    if-ne p2, p1, :cond_10

    .line 174
    .line 175
    const-string/jumbo p1, "discover_mine_nochannel"

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_10
    const-string/jumbo p1, "discover_mychannel"

    .line 180
    .line 181
    .line 182
    :goto_3
    return-object p1
.end method
