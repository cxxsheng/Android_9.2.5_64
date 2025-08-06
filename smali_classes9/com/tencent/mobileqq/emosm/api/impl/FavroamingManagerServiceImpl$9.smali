.class Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->cacheAccessibilityEmotionData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 54
    .line 55
    iget-boolean v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1, v4, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget v3, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->h(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_2
    const/4 v0, 0x2

    .line 126
    const-string/jumbo v1, "[cacheAccessibilityEmotionData] emoticonDataList is empty!"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "FavroamingManager"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
