.class Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$a;
.super Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->x(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k<",
        "Lut1/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$a;->b:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$a;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()[B
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$InsertType;->Other:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$InsertType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$InsertType;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method b()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method c(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;)",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$a;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lut1/i;

    .line 25
    .line 26
    invoke-virtual {v2}, Lut1/d;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lut1/d;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "insert feed of id: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " but the same is exist!"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "Guild_Feed_GUP-T-GuildFeedWorker"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lut1/i;

    .line 92
    .line 93
    invoke-virtual {v1}, Lut1/i;->q()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    .line 106
    .line 107
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;->isTop:Z

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/4 v3, 0x0

    .line 123
    move v0, v3

    .line 124
    :goto_0
    if-nez v3, :cond_4

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :cond_4
    new-instance v1, Lut1/i;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$a;->a:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v1, v2}, Lut1/i;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method d(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setPos(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 3
    .line 4
    .line 5
    return-void
.end method
