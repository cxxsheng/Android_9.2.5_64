.class public final Lxy/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxy/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\tH\u0002J\u001e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\tH\u0002J(\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u001c\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lxy/d;",
        "",
        "Ljz/a;",
        "params",
        "LUserGrowth/stGetFirstPageMsgListRsp;",
        "response",
        "Lyy/b;",
        "h",
        "responseModel",
        "Lkz/a;",
        "listener",
        "",
        "i",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
        "errorInfo",
        "g",
        "",
        "subjectId",
        "LUserGrowth/stNotifyMsg;",
        "msgInfo",
        "index",
        "",
        "isLastMsgInSection",
        "Lyy/c;",
        "d",
        "LUserGrowth/stFirstPageSubjectInfo;",
        "subjectInfo",
        "e",
        "f",
        "",
        "a",
        "Ljava/lang/String;",
        "mAttachInfo",
        "<init>",
        "()V",
        "b",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lxy/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxy/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxy/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxy/d;->b:Lxy/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lxy/d;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxy/d;->g(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lxy/d;Ljz/a;LUserGrowth/stGetFirstPageMsgListRsp;)Lyy/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxy/d;->h(Ljz/a;LUserGrowth/stGetFirstPageMsgListRsp;)Lyy/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lxy/d;Lyy/b;Lkz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxy/d;->i(Lyy/b;Lkz/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(ILUserGrowth/stNotifyMsg;IZ)Lyy/c;
    .locals 8

    .line 1
    iget-object v0, p2, LUserGrowth/stNotifyMsg;->content:LUserGrowth/stMsgContent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, LUserGrowth/stMsgContent;->templateID:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x2

    .line 9
    :goto_0
    move v2, v0

    .line 10
    iget-object v0, p2, LUserGrowth/stNotifyMsg;->msgID:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[WSMsgDataFetcher.java][buildMsgContentData] msgID:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WSMsgDataFetcher"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    new-instance p3, Lyy/c$a;

    .line 42
    .line 43
    invoke-direct {p3, v0, v0, v0, v0}, Lyy/c$a;-><init>(ZZZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    new-instance p3, Lyy/c$a;

    .line 51
    .line 52
    invoke-direct {p3, v0, v0, v1, v1}, Lyy/c$a;-><init>(ZZZZ)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v7, p3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz p4, :cond_3

    .line 58
    .line 59
    new-instance p3, Lyy/c$a;

    .line 60
    .line 61
    invoke-direct {p3, v1, v1, v0, v0}, Lyy/c$a;-><init>(ZZZZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p3, Lyy/c$a;

    .line 66
    .line 67
    invoke-direct {p3, v1, v1, v1, v1}, Lyy/c$a;-><init>(ZZZZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    new-instance p3, Lyy/c;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v1, p3

    .line 76
    move v3, p1

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v1 .. v7}, Lyy/c;-><init>(IILyy/c$c;Lyy/c$b;LUserGrowth/stNotifyMsg;Lyy/c$a;)V

    .line 79
    .line 80
    .line 81
    return-object p3
.end method

.method private final e(LUserGrowth/stFirstPageSubjectInfo;)Lyy/c;
    .locals 8

    .line 1
    new-instance v3, Lyy/c$c;

    .line 2
    .line 3
    iget v0, p1, LUserGrowth/stFirstPageSubjectInfo;->ID:I

    .line 4
    .line 5
    iget-object v1, p1, LUserGrowth/stFirstPageSubjectInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, LUserGrowth/stFirstPageSubjectInfo;->redCount:I

    .line 8
    .line 9
    iget-object v4, p1, LUserGrowth/stFirstPageSubjectInfo;->schema:LUserGrowth/stSchema;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2, v4}, Lyy/c$c;-><init>(ILjava/lang/String;ILUserGrowth/stSchema;)V

    .line 12
    .line 13
    .line 14
    iget v0, p1, LUserGrowth/stFirstPageSubjectInfo;->ID:I

    .line 15
    .line 16
    iget-object v1, p1, LUserGrowth/stFirstPageSubjectInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "[WSMsgDataFetcher.java][buildMsgSectionData] subjectInfo.ID:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", subjectInfo.name:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "WSMsgDataFetcher"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lyy/c;

    .line 52
    .line 53
    const/4 v1, -0x2

    .line 54
    iget v2, p1, LUserGrowth/stFirstPageSubjectInfo;->ID:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v0, v7

    .line 60
    invoke-direct/range {v0 .. v6}, Lyy/c;-><init>(IILyy/c$c;Lyy/c$b;LUserGrowth/stNotifyMsg;Lyy/c$a;)V

    .line 61
    .line 62
    .line 63
    return-object v7
.end method

.method private final g(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
            "Lkz/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[WSMsgDataFetcher.java][handleFailOnUIThread] response errorCode:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", errorMsg:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WSMsgDataFetcher"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, v0, p1}, Lkz/a;->onFailure(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final h(Ljz/a;LUserGrowth/stGetFirstPageMsgListRsp;)Lyy/b;
    .locals 11

    .line 1
    iget-object v0, p2, LUserGrowth/stGetFirstPageMsgListRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "response.attachInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxy/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, LUserGrowth/stGetFirstPageMsgListRsp;->subjectList:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LUserGrowth/stFirstPageSubjectInfo;

    .line 35
    .line 36
    const-string/jumbo v2, "subjectInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lxy/d;->e(LUserGrowth/stFirstPageSubjectInfo;)Lyy/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, LUserGrowth/stFirstPageSubjectInfo;->topContent:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    move v4, v3

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    add-int/lit8 v5, v4, 0x1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, LUserGrowth/stNotifyMsg;

    .line 70
    .line 71
    iget-object v8, v1, LUserGrowth/stFirstPageSubjectInfo;->topContent:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    sub-int/2addr v8, v9

    .line 79
    if-ne v4, v8, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v9, v3

    .line 83
    :goto_1
    iget v8, v1, LUserGrowth/stFirstPageSubjectInfo;->ID:I

    .line 84
    .line 85
    const-string/jumbo v10, "msgInfo"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v8, v6, v4, v9}, Lxy/d;->d(ILUserGrowth/stNotifyMsg;IZ)Lyy/c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move v4, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, "WSMsgDataFetcher"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "[WSMsgDataFetcher.java][handleSuccessOnSubThread] response.subjectList is null!"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    new-instance v0, Lyy/b;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljz/a;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Ljz/a;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v5, p2, LUserGrowth/stGetFirstPageMsgListRsp;->attachInfo:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v6, p2, LUserGrowth/stGetFirstPageMsgListRsp;->IsFinished:Z

    .line 122
    .line 123
    iget-object v8, p2, LUserGrowth/stGetFirstPageMsgListRsp;->topRedCount:Ljava/util/Map;

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    invoke-direct/range {v2 .. v8}, Lyy/b;-><init>(ZZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private final i(Lyy/b;Lkz/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy/b;",
            "Lkz/a<",
            "Lyy/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lkz/a;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Ljz/a;Lkz/a;)Z
    .locals 2
    .param p1    # Ljz/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkz/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/a;",
            "Lkz/a<",
            "Lyy/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljz/a;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljz/a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxy/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSMsgPageRequest;

    .line 31
    .line 32
    iget-object v1, p0, Lxy/d;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "mAttachInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_2
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSMsgPageRequest;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lxy/d$b;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, p2}, Lxy/d$b;-><init>(Lxy/d;Ljz/a;Lkz/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1
.end method
