.class public final Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u001a\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u001a\u000c\u0010\u0008\u001a\u00020\u0006*\u00020\u0004H\u0002\u001a\u000c\u0010\n\u001a\u00020\u0001*\u00020\tH\u0002\u001a\u000c\u0010\r\u001a\u00020\u000c*\u00020\u000bH\u0002\u001a\u0016\u0010\u0010\u001a\u00020\u0001*\u00020\u00012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0002\u001a\u0012\u0010\u0012\u001a\u00020\u0011*\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lqzone/QZIntimateSpaceReader$StNotice;",
        "Lal/c;",
        "f",
        "",
        "Lqzone/QZoneBaseMeta$StRichMsg;",
        "",
        "Lal/h;",
        "j",
        "k",
        "Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;",
        "h",
        "Lqzone/QZIntimateSpaceReader$StPattonAction;",
        "Lal/d;",
        "i",
        "",
        "defaultImageUrl",
        "d",
        "",
        "g",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lqzone/QZIntimateSpaceReader$StNotice;)Lal/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->f(Lqzone/QZIntimateSpaceReader$StNotice;)Lal/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lqzone/QZIntimateSpaceReader$StPattonAction;)Lal/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->i(Lqzone/QZIntimateSpaceReader$StPattonAction;)Lal/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lal/c;Ljava/lang/String;)Lal/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lal/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lal/c;->a()Lal/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lal/c$a;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lc9/a;->k(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lc9/a;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lal/c;->a()Lal/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lal/c$a;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lal/c;->a()Lal/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lal/c$a;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p0
.end method

.method static synthetic e(Lal/c;Ljava/lang/String;ILjava/lang/Object;)Lal/c;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/client/mqq/news/kongjianxiaoxi.png"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->d(Lal/c;Ljava/lang/String;)Lal/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final f(Lqzone/QZIntimateSpaceReader$StNotice;)Lal/c;
    .locals 2

    .line 1
    iget-object p0, p0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_patton:Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "notice_patton.get()"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->h(Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;)Lal/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lal/c;->c()Lal/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lal/c$b;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt$getProcessedPattonInfo$1;->INSTANCE:Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt$getProcessedPattonInfo$1;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->retainAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lal/c;->a()Lal/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lal/c$a;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt$getProcessedPattonInfo$2;->INSTANCE:Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt$getProcessedPattonInfo$2;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->retainAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private static final g(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lal/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lal/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lal/h;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/qzone/reborn/message/data/QZonePassiveMessageFeedPreprocessor;->a:Lcom/qzone/reborn/message/data/QZonePassiveMessageFeedPreprocessor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lal/h;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/message/data/QZonePassiveMessageFeedPreprocessor;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lal/h;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private static final h(Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;)Lal/c;
    .locals 8

    .line 1
    new-instance v7, Lal/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lal/c;-><init>(ILal/c$b;Lal/c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;->patton_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v7, v0}, Lal/c;->f(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lal/c$b;

    .line 24
    .line 25
    iget-object v1, p0, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;->plain_txt:Lqzone/QZIntimateSpaceReader$StPlainTxtInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StPlainTxtInfo;->txt_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "plain_txt.txt_info.get()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lal/c$b;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lal/c$b;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->g(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lal/c;->g(Lal/c$b;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lal/c$a;

    .line 57
    .line 58
    iget-object v1, p0, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;->lefttxt_right_pic:Lqzone/QZIntimateSpaceReader$StLeftTxtRightPicInfo;

    .line 59
    .line 60
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StLeftTxtRightPicInfo;->txt_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "lefttxt_right_pic.txt_info.get()"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p0, p0, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;->lefttxt_right_pic:Lqzone/QZIntimateSpaceReader$StLeftTxtRightPicInfo;

    .line 77
    .line 78
    iget-object p0, p0, Lqzone/QZIntimateSpaceReader$StLeftTxtRightPicInfo;->pic_info:Lqzone/QZoneBaseMeta$StImage;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo v2, "lefttxt_right_pic.pic_info.get()"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Lqzone/QZoneBaseMeta$StImage;

    .line 91
    .line 92
    invoke-static {p0}, Lkj/b;->a(Lqzone/QZoneBaseMeta$StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, v1, p0}, Lal/c$a;-><init>(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v0}, Lal/c;->e(Lal/c$a;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-static {v7, p0, v0, p0}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->e(Lal/c;Ljava/lang/String;ILjava/lang/Object;)Lal/c;

    .line 105
    .line 106
    .line 107
    return-object v7
.end method

.method private static final i(Lqzone/QZIntimateSpaceReader$StPattonAction;)Lal/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lqzone/QZIntimateSpaceReader$StPattonAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Lal/d;

    .line 14
    .line 15
    iget-object p0, p0, Lqzone/QZIntimateSpaceReader$StPattonAction;->schema_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v2, "schema_url.get()"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lal/d;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method private static final j(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StRichMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lal/h;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqzone/QZoneBaseMeta$StRichMsg;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->k(Lqzone/QZoneBaseMeta$StRichMsg;)Lal/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method private static final k(Lqzone/QZoneBaseMeta$StRichMsg;)Lal/h;
    .locals 10

    .line 1
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v0, "content.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v0, "uid.get()"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v0, "name.get()"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->who:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string/jumbo v0, "url.get()"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string/jumbo v0, "uin.get()"

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StRichMsg;->media_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo v0, "media_items.get()"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lqzone/QZoneBaseMeta$StMedia;

    .line 107
    .line 108
    const-string/jumbo v1, "it"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkj/b;->b(Lqzone/QZoneBaseMeta$StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    new-instance p0, Lal/h;

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    invoke-direct/range {v1 .. v9}, Lal/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method
