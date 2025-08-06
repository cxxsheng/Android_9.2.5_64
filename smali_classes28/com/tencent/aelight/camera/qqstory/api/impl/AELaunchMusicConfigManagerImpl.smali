.class public Lcom/tencent/aelight/camera/qqstory/api/impl/AELaunchMusicConfigManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMusicItemById(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->A(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getSingleFullMusicInfo(Ljava/lang/String;ZLls/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->C(Ljava/lang/String;ZLls/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
