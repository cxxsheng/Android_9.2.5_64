.class public Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;


# static fields
.field public static final TAG:Ljava/lang/String; = "InterestTagUtilsImpl"


# instance fields
.field private final mInterestTagUtils:Lah2/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah2/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lah2/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagUtilsImpl;->mInterestTagUtils:Lah2/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public convertFrom(Ljava/lang/Object;)Lah2/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagUtilsImpl;->mInterestTagUtils:Lah2/c;

    check-cast p1, Lappoint/define/appoint_define$InterestTag;

    invoke-virtual {v0, p1}, Lah2/c;->a(Lappoint/define/appoint_define$InterestTag;)Lah2/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic convertFrom(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagUtilsImpl;->convertFrom(Ljava/lang/Object;)Lah2/a;

    move-result-object p1

    return-object p1
.end method

.method public convertFromJSONObject(Lorg/json/JSONObject;)Lah2/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagUtilsImpl;->mInterestTagUtils:Lah2/c;

    invoke-virtual {v0, p1}, Lah2/c;->b(Lorg/json/JSONObject;)Lah2/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic convertFromJSONObject(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagUtilsImpl;->convertFromJSONObject(Lorg/json/JSONObject;)Lah2/a;

    move-result-object p1

    return-object p1
.end method

.method public convertTo(Lah2/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lappoint/define/appoint_define$InterestTag;

    .line 2
    .line 3
    invoke-direct {v0}, Lappoint/define/appoint_define$InterestTag;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lappoint/define/appoint_define$InterestTag;->uint32_tag_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p1, Lah2/a;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lah2/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_6

    .line 20
    .line 21
    iget-object p1, p1, Lah2/a;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Lappoint/define/appoint_define$InterestItem;

    .line 43
    .line 44
    invoke-direct {v2}, Lappoint/define/appoint_define$InterestItem;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lappoint/define/appoint_define$InterestItem;->uint64_tag_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    iget-wide v4, v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagId:J

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagName:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v4, v2, Lappoint/define/appoint_define$InterestItem;->str_tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagBgColor:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v4, v2, Lappoint/define/appoint_define$InterestItem;->str_tag_back_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagTextColor:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v4, v2, Lappoint/define/appoint_define$InterestItem;->str_tag_font_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagJumpUrl:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v4, v2, Lappoint/define/appoint_define$InterestItem;->str_tag_href:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/interestTag/InterestTagInfo;->tagIconUrl:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v3, v2, Lappoint/define/appoint_define$InterestItem;->str_tag_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v1, v0, Lappoint/define/appoint_define$InterestTag;->rpt_msg_tag_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    return-object v0
.end method
