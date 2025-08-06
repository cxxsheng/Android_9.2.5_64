.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRelationBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRelationBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRelationBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRelationBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 27
    .line 28
    const-string/jumbo v4, "relationship_qrcode"

    .line 29
    .line 30
    .line 31
    sget-object v24, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string/jumbo v3, "copy_link"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    new-instance v10, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 44
    .line 45
    sget-object v15, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-direct {v10, v15, v14, v1, v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    const/16 v11, 0x34

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v3, v13

    .line 55
    move-object/from16 v5, v24

    .line 56
    .line 57
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v13, v0, v3

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 64
    .line 65
    const-string/jumbo v4, "relationship_close"

    .line 66
    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 77
    .line 78
    invoke-direct {v5, v15, v14, v1, v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x3c

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    move-object v6, v14

    .line 86
    move-object v14, v3

    .line 87
    move-object v7, v15

    .line 88
    move-object v15, v4

    .line 89
    move-object/from16 v16, v24

    .line 90
    .line 91
    move-object/from16 v21, v5

    .line 92
    .line 93
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 100
    .line 101
    const-string/jumbo v9, "relationship_recommend"

    .line 102
    .line 103
    .line 104
    sget-object v10, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FUNCTION_PAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const-string/jumbo v4, "favorite"

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    new-instance v15, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 117
    .line 118
    sget-object v4, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 119
    .line 120
    const-string/jumbo v5, "qqfriend"

    .line 121
    .line 122
    .line 123
    sget-object v8, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->ARK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 124
    .line 125
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v15, v4, v5}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x34

    .line 137
    .line 138
    move-object v8, v3

    .line 139
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    aput-object v3, v0, v1

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 145
    .line 146
    const-string/jumbo v15, "relationship_state"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "avatar_switch_off"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "avatar_switch_on"

    .line 153
    .line 154
    .line 155
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 172
    .line 173
    invoke-direct {v4, v7, v6, v1, v6}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    const/16 v22, 0x14

    .line 177
    .line 178
    move-object v14, v3

    .line 179
    move-object/from16 v16, v24

    .line 180
    .line 181
    move-object/from16 v21, v4

    .line 182
    .line 183
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    aput-object v3, v0, v1

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
