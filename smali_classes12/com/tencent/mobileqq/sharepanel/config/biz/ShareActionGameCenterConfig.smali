.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "",
        "i",
        "h",
        "g",
        "f",
        "e",
        "d",
        "c",
        "b",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "copy_link"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqfriend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qzoneshuoshuo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weixin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "weixincircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqchannel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "redbook"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "copy_link"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqfriend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qzoneshuoshuo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weixin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "weixincircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqchannel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "redbook"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "save_to_phone"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final g()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqfriend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qzoneshuoshuo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weixin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "weixincircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqchannel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "redbook"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "save_to_phone"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final i()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqfriend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qzoneshuoshuo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weixin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "weixincircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqchannel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "redbook"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v4, "game_idcard"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->i()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0x72

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    move-object v3, v13

    .line 47
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v13, v0, v3

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 54
    .line 55
    const-string/jumbo v15, "game_medal"

    .line 56
    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->g()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->f()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x72

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    move-object v14, v3

    .line 79
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 86
    .line 87
    const-string/jumbo v6, "game_record"

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->e()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->d()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v11, 0x0

    .line 100
    const/16 v13, 0x72

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    move-object v5, v3

    .line 104
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    aput-object v3, v0, v1

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 110
    .line 111
    const-string/jumbo v16, "game_details"

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->c()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;->b()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x72

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    move-object v15, v1

    .line 131
    invoke-direct/range {v15 .. v24}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
