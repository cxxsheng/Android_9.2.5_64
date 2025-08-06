.class Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->C(Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object p1, p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;->vecMusic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object p2, p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;->vecMusic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ge p1, p2, :cond_3

    .line 20
    .line 21
    iget-object p2, p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;->vecMusic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, LNS_QQ_STORY_META/META$StMusic;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->o(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p4, p2, LNS_QQ_STORY_META/META$StMusic;->strSongMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-ltz p3, :cond_2

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 56
    .line 57
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->n(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-lt p3, p4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 69
    .line 70
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->n(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 79
    .line 80
    iget-object p4, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p2, LNS_QQ_STORY_META/META$StMusic;->strSongMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-eqz p4, :cond_2

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->a(LNS_QQ_STORY_META/META$StMusic;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    iput-boolean p2, p3, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->h:Z

    .line 99
    .line 100
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_2

    .line 105
    .line 106
    iput-object p5, p3, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->i:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->b:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->y()Lcom/tencent/util/WeakReferenceHandler;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$2;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
