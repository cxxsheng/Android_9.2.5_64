.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTencentDocBizConfig;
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
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTencentDocBizConfig;",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTencentDocBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTencentDocBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v4, "document_image"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "qqfriend"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "qzoneshuoshuo"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "qzonealbum"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "weixin"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "weixincircle"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "qqchannel"

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v3, "save_to_phone"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, "favorite"

    .line 61
    .line 62
    .line 63
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0x72

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    move-object v3, v1

    .line 78
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 85
    .line 86
    const-string/jumbo v15, "document_file"

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const-string/jumbo v3, "otherapp"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "mypc"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "qqfriend"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "weixin"

    .line 101
    .line 102
    .line 103
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const-string/jumbo v3, "generate_qr_code"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "copy_link"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "print"

    .line 118
    .line 119
    .line 120
    filled-new-array {v13, v5, v3, v4}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x72

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    move-object v14, v1

    .line 139
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    aput-object v1, v0, v3

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
