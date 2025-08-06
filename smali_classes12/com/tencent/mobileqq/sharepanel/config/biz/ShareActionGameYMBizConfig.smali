.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameYMBizConfig;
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
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameYMBizConfig;",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameYMBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameYMBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 20
    .line 21
    const-string/jumbo v2, "minigame_yuanmeng"

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->MINI_PROGRAM:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 25
    .line 26
    const-string/jumbo v1, "qzoneshuoshuo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "weixincircle"

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "feedback"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "add_color_note"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "remove_color_note"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "mini_program_add_mine"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "mini_program_remove_mine"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "add_shortcut"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "about"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "setting"

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const-string/jumbo v1, "mini_program_add_mine"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "mini_program_remove_mine"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "add_color_note"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "remove_color_note"

    .line 83
    .line 84
    .line 85
    filled-new-array {v8, v9, v1, v7}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 96
    .line 97
    const-string/jumbo v9, "qqfriend"

    .line 98
    .line 99
    .line 100
    sget-object v10, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->ARK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 101
    .line 102
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v8, v1, v9}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    const/16 v9, 0x10

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v1, v0

    .line 117
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
