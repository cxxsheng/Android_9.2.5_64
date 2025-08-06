.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

.field public bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

.field public iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

.field public msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

.field public vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 16
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 17
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    return-void
.end method


# virtual methods
.method public getAvatarPendantInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBubbleInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIceBreakInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgNamePlateInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasFont()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VASMsgElement{msgNamePlateInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",bubbleInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",avatarPendantInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",vasFont="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",iceBreakInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
