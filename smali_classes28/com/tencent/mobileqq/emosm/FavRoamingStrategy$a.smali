.class Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callbackInMainThread(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v1, p1

    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "fav emoticon size:"

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const-string/jumbo v3, "FavEmoRoamingHandler"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 44
    .line 45
    if-lt v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 48
    .line 49
    iget-object v5, v2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 50
    .line 51
    const-string/jumbo v6, "CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "0X8005CFA"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "0X8005CFA"

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v16, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_ROAMING_MAX_COUNT:I

    .line 88
    .line 89
    if-lt v2, v3, :cond_2

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 92
    .line 93
    iget-object v5, v2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v6, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "0X8005CFB"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "0X8005CFB"

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const-string/jumbo v13, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v16, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$a;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emosm/k;->D(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string/jumbo v1, "FavRoamingStrategy"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "[loadFavEmoticon] error, emosmView is null!"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method
