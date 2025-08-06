.class public final Li73/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li73/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u000e\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lhv4/c;",
        "Lcom/tencent/state/square/record/CloudRecordResult;",
        "a",
        "",
        "type",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "b",
        "mode",
        "c",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lhv4/c;)Lcom/tencent/state/square/record/CloudRecordResult;
    .locals 12
    .param p0    # Lhv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/record/RecordIdentifier;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/state/square/record/UserIdentifier;

    .line 10
    .line 11
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v4, 0x2

    .line 32
    invoke-direct {v2, v1, v3, v4, v3}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x1e

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/record/RecordIdentifier;-><init>(Lcom/tencent/state/square/record/UserIdentifier;Ljava/util/List;ILcom/tencent/state/square/record/RecordType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lhv4/c;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "dressKey"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/record/UserIdentifier;->forceDressKey(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lcom/tencent/state/square/record/CloudRecordResult;

    .line 62
    .line 63
    iget v2, p0, Lhv4/c;->c:I

    .line 64
    .line 65
    iget v3, p0, Lhv4/c;->d:I

    .line 66
    .line 67
    iget-object v5, p0, Lhv4/c;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "url"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lhv4/c;->h:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "md5"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lhv4/c;->i:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "frameUrl"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v8, p0, Lhv4/c;->j:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "frameMd5"

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lhv4/c;->g:Lmt4/b;

    .line 100
    .line 101
    iget v9, p0, Lmt4/b;->a:I

    .line 102
    .line 103
    iget v10, p0, Lmt4/b;->b:I

    .line 104
    .line 105
    move-object v1, v11

    .line 106
    move-object v4, v0

    .line 107
    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/square/record/CloudRecordResult;-><init>(IILcom/tencent/state/square/record/RecordIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    return-object v11
.end method

.method public static final b(I)Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object p0, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/tencent/zplan/meme/action/MODE;)I
    .locals 1
    .param p0    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Li73/b$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    return v0
.end method
