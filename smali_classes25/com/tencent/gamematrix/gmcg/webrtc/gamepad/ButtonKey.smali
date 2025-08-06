.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mKeyCode:I

.field private mName:Ljava/lang/String;

.field private mSimpleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mKeyCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mSimpleName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getKeyCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mKeyCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSimpleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mSimpleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mKeyCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSimpleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;->mSimpleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
