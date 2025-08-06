.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:Ljava/lang/Integer;

.field public groupCode:Ljava/lang/Long;

.field public sceneId:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;

.field public sig:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->sceneId:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;

    new-array v0, v1, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->sig:[B

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;Ljava/lang/Integer;Ljava/lang/Long;[B)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 6
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->sceneId:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;

    .line 7
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->chatType:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->groupCode:Ljava/lang/Long;

    .line 9
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->sig:[B

    return-void
.end method


# virtual methods
.method public getChatType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->chatType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->groupCode:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->sceneId:Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSceneId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RemarkSignExtInfo;->sig:[B

    .line 2
    .line 3
    return-object v0
.end method
