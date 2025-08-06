.class public Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lfeedcloud/FeedCloudMeta$StFeed;

.field private b:Lfeedcloud/FeedCloudMeta$StComment;

.field private c:Lfeedcloud/FeedCloudMeta$StReply;

.field private d:I

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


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

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Lfeedcloud/FeedCloudMeta$StComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Lfeedcloud/FeedCloudMeta$StReply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(Lfeedcloud/FeedCloudMeta$StComment;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/util/Map;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "pg_xsj_friendtab_explore_page"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "pg_xsj_layer_page"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "pg_xsj_explore_page"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "pg_xsj_following_page"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    const/16 p1, 0x5d

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d:I

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    const/16 p1, 0x5e

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d:I

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_2
    const/16 p1, 0x5c

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d:I

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_3
    const/16 p1, 0x5b

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d:I

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x7d7befcb -> :sswitch_3
        -0x5118788d -> :sswitch_2
        -0x292dfe8b -> :sswitch_1
        0x78c8f47b -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
