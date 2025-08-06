.class public final Ll84/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0003\u001a\u00020\u0002*\u00020\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0002*\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;",
        "other",
        "",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;",
        "b",
        "robot-business-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->action:I

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->action:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->data:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->data:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->nodeType:I

    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->nodeType:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 34
    .line 35
    const-string/jumbo v1, "storyBaseInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 42
    .line 43
    invoke-static {p0, p1}, Ll84/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_1
    return v0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;)Z
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->storyId:J

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->storyId:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->storyType:I

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->storyType:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->introduce:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->introduce:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->pic:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->pic:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->callbackData:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->callbackData:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->dayBackground:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->dayBackground:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->nightBackground:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->nightBackground:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->dayBackgroundColor:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->dayBackgroundColor:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->nightBackgroundColor:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;->nightBackgroundColor:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    :cond_1
    return v0
.end method
