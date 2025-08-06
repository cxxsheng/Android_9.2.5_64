.class public final Lcom/tencent/mobileqq/matchfriend/nt/b;
.super Lcom/tencent/mobileqq/text/QQText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/nt/b$b;,
        Lcom/tencent/mobileqq/matchfriend/nt/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0002\u0003\u0012B+\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/nt/b;",
        "Lcom/tencent/mobileqq/text/QQText;",
        "",
        "a",
        "",
        "d",
        "Ljava/lang/String;",
        "sourceType",
        "",
        "source",
        "",
        "flags",
        "emosize",
        "",
        "message",
        "<init>",
        "(Ljava/lang/CharSequence;IILjava/lang/Object;)V",
        "e",
        "b",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/matchfriend/nt/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/nt/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/nt/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/nt/b;->e:Lcom/tencent/mobileqq/matchfriend/nt/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "0"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/nt/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/nt/b;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    const-string/jumbo v0, "pair.first"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mText"

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->parseMatchFriendQQText(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/util/Pair;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 42
    .line 43
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->parseMatchFriendUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x6

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ltz v6, :cond_0

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v10, "pair.second"

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x4

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v7, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/nt/b$b;

    .line 105
    .line 106
    const-string/jumbo v8, "url"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Lcom/tencent/mobileqq/matchfriend/nt/b;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v7, v5, v8}, Lcom/tencent/mobileqq/matchfriend/nt/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/2addr v4, v6

    .line 126
    const/16 v5, 0x21

    .line 127
    .line 128
    invoke-virtual {p0, v7, v6, v4, v5}, Lcom/tencent/mobileqq/text/QQText;->addSpan(Ljava/lang/Object;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    const/4 v1, 0x1

    .line 139
    const-string/jumbo v2, "MatchFriendNTQQText init error"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "MatchFriendNTQQText"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 151
    .line 152
    :goto_1
    return-void
.end method
