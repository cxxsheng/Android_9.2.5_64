.class final Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lut1/x<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J \u0010\u0008\u001a\u00020\u00062\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016J \u0010\t\u001a\u00020\u00062\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0017J\"\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lut1/x;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;",
        "oldItem",
        "newItem",
        "",
        "b",
        "c",
        "a",
        "",
        "d",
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
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Z
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->isCloseInteract:Z

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->isCloseInteract:Z

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lut1/x;Lut1/x;)Z
    .locals 4
    .param p1    # Lut1/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut1/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiffUtilEquals"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut1/x<",
            "*>;",
            "Lut1/x<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lut1/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p2, Lut1/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lut1/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 38
    .line 39
    check-cast p2, Lut1/a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 72
    .line 73
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 82
    .line 83
    iget-boolean v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 84
    .line 85
    if-ne v0, v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "oldItem.sourceData"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 98
    .line 99
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v0, "newItem.sourceData"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v1, v2

    .line 119
    :goto_0
    return v1

    .line 120
    :cond_1
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Lut1/x;->g()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p2}, Lut1/x;->g()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-ne p1, p2, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v1, v2

    .line 146
    :goto_1
    return v1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lut1/x;

    .line 2
    .line 3
    check-cast p2, Lut1/x;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;->a(Lut1/x;Lut1/x;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lut1/x;

    .line 2
    .line 3
    check-cast p2, Lut1/x;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;->c(Lut1/x;Lut1/x;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Lut1/x;Lut1/x;)Z
    .locals 2
    .param p1    # Lut1/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut1/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut1/x<",
            "*>;",
            "Lut1/x<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lut1/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p2, Lut1/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lut1/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 36
    .line 37
    check-cast p2, Lut1/a;

    .line 38
    .line 39
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lut1/x;->g()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p2}, Lut1/x;->g()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ne p1, p2, :cond_1

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    :goto_0
    return p1
.end method

.method public d(Lut1/x;Lut1/x;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lut1/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut1/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut1/x<",
            "*>;",
            "Lut1/x<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lut1/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, Lut1/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lut1/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Lut1/a;

    .line 39
    .line 40
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 71
    .line 72
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 81
    .line 82
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 83
    .line 84
    if-ne v0, v2, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v2, "oldItem.sourceData"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 100
    .line 101
    invoke-virtual {p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v2, "newItem.sourceData"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 112
    .line 113
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    sget-object v1, Lix1/a$a;->a:Lix1/a$a;

    .line 122
    .line 123
    :cond_1
    return-object v1
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lut1/x;

    .line 2
    .line 3
    check-cast p2, Lut1/x;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$b;->d(Lut1/x;Lut1/x;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
