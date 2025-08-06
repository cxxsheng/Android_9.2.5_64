.class Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->C(Ljava/lang/String;ZLls/a;)V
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
.field final synthetic a:Lls/a;

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lls/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;->b:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;->a:Lls/a;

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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;->vecMusic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;->a:Lls/a;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 18
    .line 19
    iget-object p3, p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;->vecMusic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LNS_QQ_STORY_META/META$StMusic;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;-><init>(LNS_QQ_STORY_META/META$StMusic;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "getSingleFullMusicInfo from story success flow info:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p3, "QIMMusicConfigManager"

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;->a:Lls/a;

    .line 60
    .line 61
    invoke-interface {p1, p4, p2}, Lls/a;->a(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;->a:Lls/a;

    .line 66
    .line 67
    new-instance p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 68
    .line 69
    invoke-direct {p3}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1, p3}, Lls/a;->a(ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
