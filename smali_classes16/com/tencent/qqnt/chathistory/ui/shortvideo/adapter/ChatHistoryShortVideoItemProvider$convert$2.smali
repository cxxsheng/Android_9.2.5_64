.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->p(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
        "data",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $authorAvatar:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field final synthetic $authorName:Landroid/widget/TextView;

.field final synthetic $helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

.field final synthetic $itemCover:Landroid/widget/ImageView;

.field final synthetic $titleView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/tencent/qqnt/base/widget/RoundRectImageView;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$titleView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$itemCover:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$authorAvatar:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$authorName:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->b(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$this_cast"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$helper"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->o()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "[onClick] item: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " | data name: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "QCHV-ChatHistoryShortVideoAdapter"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->f()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x2

    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    const-string/jumbo v0, "qq_aio_\u7fa4\u804a"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo v0, "qq_aio_C2C"

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v4, v0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;->m()Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, p1, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->n(Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Ljava/util/concurrent/CopyOnWriteArrayList;I)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v1, p1

    .line 126
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 127
    .line 128
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 129
    .line 130
    const-string/jumbo p1, "sMobileQQ"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v5, p1

    .line 141
    check-cast v5, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    move-object v6, p0

    .line 148
    check-cast v6, Ljava/util/List;

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->forwardToShortVideoLayer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, p3, v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;->o(Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$cast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$titleView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$authorName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$titleView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$titleView:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$titleView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$itemCover:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->l()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "option"

    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$itemCover:Landroid/widget/ImageView;

    .line 9
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object v6

    .line 10
    invoke-virtual {v6, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 11
    invoke-virtual {v6, v5}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 12
    invoke-virtual {v6, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {v6, v0}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    const v0, 0x7f080713

    .line 14
    invoke-virtual {v6, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$authorAvatar:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$authorAvatar:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 18
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object v6

    .line 19
    invoke-virtual {v6, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 20
    invoke-virtual {v6, v5}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 21
    invoke-virtual {v6, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->$helper:Lcom/tencent/qqnt/expandRecyclerView/adapter/a;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider$convert$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;

    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;

    invoke-direct {v3, p2, p1, v2, v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/d;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;Lcom/tencent/qqnt/expandRecyclerView/adapter/a;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
