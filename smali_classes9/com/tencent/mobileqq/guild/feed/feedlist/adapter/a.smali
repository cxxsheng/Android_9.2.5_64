.class public Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u0008\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
        "sectionType",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "a",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "delegateType",
        "",
        "h",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)Ljava/lang/Class;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListSectionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sectionType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/e;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHotEventBarSection;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/h;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListLongContentSection;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListPreferSection;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListCommentSection;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/j;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListThirdPartySection;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_8
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListFunctionSection;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_9
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/l;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_a
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleVideoSection;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_b
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListHeaderSection;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_c
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_d
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_e
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/k;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_f
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/i;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_10
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListMultiImageSection;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_11
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListSingleImageSection;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_12
    const-class p1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListDescSection;

    .line 76
    .line 77
    :goto_0
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/api/b$a;->b(Lcom/tencent/mobileqq/guild/api/b;Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    const v0, 0x7f0d079b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/api/b$a;->f(Lcom/tencent/mobileqq/guild/api/b;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Ljava/util/List;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/api/b$a;->d(Lcom/tencent/mobileqq/guild/api/b;Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)I
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/api/b$a;->a(Lcom/tencent/mobileqq/guild/api/b;Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/api/b$a;->e(Lcom/tencent/mobileqq/guild/api/b;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;)Ljava/util/List;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/FeedListSectionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "delegateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a$a;->b:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x5

    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "unknown delegate type: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    new-array p1, v3, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 57
    .line 58
    aput-object v0, p1, v10

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 61
    .line 62
    aput-object v0, p1, v9

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->LongFeedContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 65
    .line 66
    aput-object v0, p1, v8

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 69
    .line 70
    aput-object v0, p1, v7

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 73
    .line 74
    aput-object v0, p1, v6

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 77
    .line 78
    aput-object v0, p1, v5

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 81
    .line 82
    aput-object v0, p1, v4

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_1
    new-array p1, v2, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 93
    .line 94
    aput-object v0, p1, v10

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 97
    .line 98
    aput-object v0, p1, v9

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 101
    .line 102
    aput-object v0, p1, v8

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 105
    .line 106
    aput-object v0, p1, v7

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 109
    .line 110
    aput-object v0, p1, v6

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 113
    .line 114
    aput-object v0, p1, v5

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 117
    .line 118
    aput-object v0, p1, v4

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 121
    .line 122
    aput-object v0, p1, v3

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_2
    new-array p1, v1, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 133
    .line 134
    aput-object v0, p1, v10

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 137
    .line 138
    aput-object v0, p1, v9

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 141
    .line 142
    aput-object v0, p1, v8

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 145
    .line 146
    aput-object v0, p1, v7

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 149
    .line 150
    aput-object v0, p1, v6

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 153
    .line 154
    aput-object v0, p1, v5

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 157
    .line 158
    aput-object v0, p1, v4

    .line 159
    .line 160
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 161
    .line 162
    aput-object v0, p1, v3

    .line 163
    .line 164
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 165
    .line 166
    aput-object v0, p1, v2

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_3
    new-array p1, v1, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 177
    .line 178
    aput-object v0, p1, v10

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 181
    .line 182
    aput-object v0, p1, v9

    .line 183
    .line 184
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 185
    .line 186
    aput-object v0, p1, v8

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 189
    .line 190
    aput-object v0, p1, v7

    .line 191
    .line 192
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 193
    .line 194
    aput-object v0, p1, v6

    .line 195
    .line 196
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 197
    .line 198
    aput-object v0, p1, v5

    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 201
    .line 202
    aput-object v0, p1, v4

    .line 203
    .line 204
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 205
    .line 206
    aput-object v0, p1, v3

    .line 207
    .line 208
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 209
    .line 210
    aput-object v0, p1, v2

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_4
    new-array p1, v2, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 221
    .line 222
    aput-object v0, p1, v10

    .line 223
    .line 224
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 225
    .line 226
    aput-object v0, p1, v9

    .line 227
    .line 228
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 229
    .line 230
    aput-object v0, p1, v8

    .line 231
    .line 232
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 233
    .line 234
    aput-object v0, p1, v7

    .line 235
    .line 236
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 237
    .line 238
    aput-object v0, p1, v6

    .line 239
    .line 240
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 241
    .line 242
    aput-object v0, p1, v5

    .line 243
    .line 244
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 245
    .line 246
    aput-object v0, p1, v4

    .line 247
    .line 248
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 249
    .line 250
    aput-object v0, p1, v3

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_5
    new-array p1, v2, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 261
    .line 262
    aput-object v0, p1, v10

    .line 263
    .line 264
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 265
    .line 266
    aput-object v0, p1, v9

    .line 267
    .line 268
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 269
    .line 270
    aput-object v0, p1, v8

    .line 271
    .line 272
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 273
    .line 274
    aput-object v0, p1, v7

    .line 275
    .line 276
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 277
    .line 278
    aput-object v0, p1, v6

    .line 279
    .line 280
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 281
    .line 282
    aput-object v0, p1, v5

    .line 283
    .line 284
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 285
    .line 286
    aput-object v0, p1, v4

    .line 287
    .line 288
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 289
    .line 290
    aput-object v0, p1, v3

    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_6
    new-array p1, v1, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 299
    .line 300
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 301
    .line 302
    aput-object v0, p1, v10

    .line 303
    .line 304
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 305
    .line 306
    aput-object v0, p1, v9

    .line 307
    .line 308
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 309
    .line 310
    aput-object v0, p1, v8

    .line 311
    .line 312
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 313
    .line 314
    aput-object v0, p1, v7

    .line 315
    .line 316
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 317
    .line 318
    aput-object v0, p1, v6

    .line 319
    .line 320
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 321
    .line 322
    aput-object v0, p1, v5

    .line 323
    .line 324
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 325
    .line 326
    aput-object v0, p1, v4

    .line 327
    .line 328
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 329
    .line 330
    aput-object v0, p1, v3

    .line 331
    .line 332
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 333
    .line 334
    aput-object v0, p1, v2

    .line 335
    .line 336
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    goto :goto_0

    .line 341
    :pswitch_7
    new-array p1, v1, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 342
    .line 343
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 344
    .line 345
    aput-object v0, p1, v10

    .line 346
    .line 347
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 348
    .line 349
    aput-object v0, p1, v9

    .line 350
    .line 351
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 352
    .line 353
    aput-object v0, p1, v8

    .line 354
    .line 355
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->MultiImage:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 356
    .line 357
    aput-object v0, p1, v7

    .line 358
    .line 359
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 360
    .line 361
    aput-object v0, p1, v6

    .line 362
    .line 363
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 364
    .line 365
    aput-object v0, p1, v5

    .line 366
    .line 367
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 368
    .line 369
    aput-object v0, p1, v4

    .line 370
    .line 371
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 372
    .line 373
    aput-object v0, p1, v3

    .line 374
    .line 375
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 376
    .line 377
    aput-object v0, p1, v2

    .line 378
    .line 379
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    goto :goto_0

    .line 384
    :pswitch_8
    new-array p1, v2, [Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 385
    .line 386
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 387
    .line 388
    aput-object v0, p1, v10

    .line 389
    .line 390
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 391
    .line 392
    aput-object v0, p1, v9

    .line 393
    .line 394
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 395
    .line 396
    aput-object v0, p1, v8

    .line 397
    .line 398
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 399
    .line 400
    aput-object v0, p1, v7

    .line 401
    .line 402
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 403
    .line 404
    aput-object v0, p1, v6

    .line 405
    .line 406
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 407
    .line 408
    aput-object v0, p1, v5

    .line 409
    .line 410
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 411
    .line 412
    aput-object v0, p1, v4

    .line 413
    .line 414
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 415
    .line 416
    aput-object v0, p1, v3

    .line 417
    .line 418
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    :goto_0
    return-object p1

    .line 423
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Delegate:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "*>;>;>;+TDelegate;>;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "TDelegate;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/api/b$a;->c(Lcom/tencent/mobileqq/guild/api/b;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
