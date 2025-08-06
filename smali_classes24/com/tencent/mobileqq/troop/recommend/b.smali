.class public abstract Lcom/tencent/mobileqq/troop/recommend/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x12c

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;)",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 21
    .line 22
    new-instance v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 23
    .line 24
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    iget-object v4, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 39
    .line 40
    iget-object v4, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->edging_color:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/recommend/b;->c(Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;)Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 56
    .line 57
    iget-object v4, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->text_color:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/recommend/b;->c(Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;)Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    iget-object v4, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget-object v4, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    iget-object v1, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-object v0
.end method

.method private static c(Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;)Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget-object v2, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    iget-object v2, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    iget-object p0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
