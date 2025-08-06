.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFlashTransferBizConfig;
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
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFlashTransferBizConfig;",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFlashTransferBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 24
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFlashTransferBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v1, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 26
    .line 27
    const-string/jumbo v4, "flash_transfer_fileset"

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FUNCTION_PAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 31
    .line 32
    const-string/jumbo v3, "weixincircle"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "mypc"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "qqfriend"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "qzoneshuoshuo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "weixin"

    .line 45
    .line 46
    .line 47
    filled-new-array {v7, v8, v9, v3, v6}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string/jumbo v3, "generate_qr_code"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "copy_link"

    .line 59
    .line 60
    .line 61
    filled-new-array {v13, v3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    new-instance v11, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 74
    .line 75
    sget-object v12, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->MARKDOWN:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 76
    .line 77
    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v11, v3, v7}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    const/16 v12, 0x30

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    move-object v3, v1

    .line 92
    move-object v7, v8

    .line 93
    move-object v8, v9

    .line 94
    move-object v9, v10

    .line 95
    move-object v10, v11

    .line 96
    move v11, v12

    .line 97
    move-object v12, v14

    .line 98
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    aput-object v1, v0, v3

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 105
    .line 106
    const-string/jumbo v15, "flash_transfer_fileset_qr_code"

    .line 107
    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const-string/jumbo v3, "qqfriend"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "weixin"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "mypc"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "qzoneshuoshuo"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "weixincircle"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "qqchannel"

    .line 127
    .line 128
    .line 129
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const-string/jumbo v3, "save_to_phone"

    .line 138
    .line 139
    .line 140
    filled-new-array {v13, v3}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x72

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    move-object v14, v1

    .line 159
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
