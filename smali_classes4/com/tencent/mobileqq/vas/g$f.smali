.class public Lcom/tencent/mobileqq/vas/g$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/vas/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/g$f;->b:Lcom/tencent/mobileqq/vas/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/g$f;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/g$f;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getEmotionPanelInfo(ZZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 7
    .line 8
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/g$f;->b:Lcom/tencent/mobileqq/vas/g;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/g;->a(Lcom/tencent/mobileqq/vas/g;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/g$f;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 85
    .line 86
    const-wide/16 v4, -0x1

    .line 87
    .line 88
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    iput v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->isMagicFaceDownloading:Z

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 98
    .line 99
    iput v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 100
    .line 101
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 102
    .line 103
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/g$f;->b:Lcom/tencent/mobileqq/vas/g;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/g;->a(Lcom/tencent/mobileqq/vas/g;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-class v4, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v4, v3

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/g$f;->b:Lcom/tencent/mobileqq/vas/g;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/g;->b(Lcom/tencent/mobileqq/vas/g;)Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget v6, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x1

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    return-object p1
.end method
