.class public Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent$Builder;
    }
.end annotation


# static fields
.field private static final POOL_SIZE:I = 0x14

.field private static final pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

.field private static poolPointer:I = -0x1


# instance fields
.field private pDeviceId:I

.field private pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

.field private pKeyAction:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgKeyActionType;
    .end annotation
.end field

.field private pKeyCode:I

.field private pSource:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pKeyCode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pKeyAction:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;)Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pSource:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pDeviceId:I

    .line 2
    .line 3
    return p1
.end method

.method private clearState()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pKeyCode:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pKeyAction:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pSource:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pDeviceId:I

    .line 12
    .line 13
    return-void
.end method

.method public static obtain()Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->poolPointer:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v3, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    sput v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->poolPointer:I

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public getDeviceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pDeviceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceSource()Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pDeviceSource:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pKeyAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pKeyCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pSource:I

    .line 2
    .line 3
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->poolPointer:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sput v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->poolPointer:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->clearState()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->pool:[Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;

    .line 15
    .line 16
    sget v1, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->poolPointer:I

    .line 17
    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    :cond_0
    return-void
.end method
