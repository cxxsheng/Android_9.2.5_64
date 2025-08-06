.class public abstract Lhv2/a;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/tencent/mobileqq/search/model/o;",
        "V::",
        "Lqv2/a;",
        ">",
        "Lkv2/b<",
        "TM;TV;>;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/w;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Ljava/lang/String;

.field private I:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lhv2/a;->C:I

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :try_start_0
    iput-object p3, p0, Lhv2/a;->E:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 10
    .line 11
    iget-object p2, p3, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->user:Lcom/tencent/mobileqq/data/RecentUser;

    .line 12
    .line 13
    iget-object p3, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lhv2/a;->F:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lhv2/a;->G:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p2

    .line 25
    const/4 p3, 0x2

    .line 26
    new-array p3, p3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "BaseMvpMessageAdapter init e:"

    .line 29
    .line 30
    .line 31
    aput-object v0, p3, p1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p1, p3, p2

    .line 39
    .line 40
    const-string/jumbo p1, "Q.uniteSearch.BaseMvpAdapter"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    iput-object p4, p0, Lhv2/a;->H:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p5, p0, Lhv2/a;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhv2/a;->D:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x7db

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget v0, p0, Lhv2/a;->C:I

    .line 2
    .line 3
    iget v1, p0, Lhv2/a;->m:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lhv2/a;->i:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lkv2/b;->f:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lhv2/a;->i()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public i()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lhv2/a;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, 0x32

    .line 8
    .line 9
    iget-object v2, p0, Lhv2/a;->E:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->secondPageMessageUniseq:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lhv2/a;->E:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->secondPageMessageUniseq:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lhv2/a;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lhv2/a;->F:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, p0, Lhv2/a;->G:I

    .line 39
    .line 40
    iget-object v5, p0, Lhv2/a;->E:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->secondPageMessageUniseq:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lhv2/a;->h(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lhv2/a;->D:Ljava/util/List;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/search/model/w;

    .line 70
    .line 71
    iget-object v5, p0, Lhv2/a;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget-object v6, p0, Lhv2/a;->H:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, p0, Lhv2/a;->E:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->user:Lcom/tencent/mobileqq/data/RecentUser;

    .line 78
    .line 79
    invoke-direct {v4, v5, v6, v7, v2}, Lcom/tencent/mobileqq/search/model/w;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const/4 v1, 0x2

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const-string/jumbo v3, "initData e:"

    .line 94
    .line 95
    .line 96
    aput-object v3, v1, v2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x1

    .line 103
    aput-object v0, v1, v2

    .line 104
    .line 105
    const-string/jumbo v0, "Q.uniteSearch.BaseMvpAdapter"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lhv2/a;->D:Ljava/util/List;

    .line 112
    .line 113
    invoke-super {p0, v0}, Lkv2/a;->g(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p2, p0, Lhv2/a;->m:I

    .line 2
    .line 3
    iput p3, p0, Lhv2/a;->i:I

    .line 4
    .line 5
    iput p4, p0, Lhv2/a;->C:I

    .line 6
    .line 7
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkv2/b;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhv2/a;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
