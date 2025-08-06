.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f126ea8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p2, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p2, Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 56
    .line 57
    invoke-direct {p2}, Lcooperation/qzone/model/ForwardGroupAlbumBean;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p2, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    .line 67
    .line 68
    iput-object p1, p2, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v1, p2, Lcooperation/qzone/model/ForwardGroupAlbumBean;->isSingleMedia:Z

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;

    .line 110
    .line 111
    invoke-interface {v2, p1}, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;->msgRecordToMediaInfo(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p2, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-interface {p1, p2, v1}, Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;->forwardToGroupAlbum(Lcooperation/qzone/model/ForwardGroupAlbumBean;I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->f:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->p(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object v0

    .line 136
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 137
    const-string/jumbo p2, "uid2Uin convert error"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "AIOShareActionSheet"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;->a(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
