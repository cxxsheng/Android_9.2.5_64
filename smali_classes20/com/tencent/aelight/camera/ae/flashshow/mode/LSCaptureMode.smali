.class public enum Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field public static final enum ARCAKE:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field public static final enum GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field public static final enum NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field public static final enum PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;


# instance fields
.field private hasCountDown:Z

.field public final index:I

.field public final name:Ljava/lang/String;

.field public final textId:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    const-string/jumbo v1, "NORMAL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f12025e

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "camera"

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode$1;

    .line 21
    .line 22
    const-string/jumbo v8, "PLAY"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x1

    .line 27
    const v11, 0x7f12025f

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "play"

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode$1;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 40
    .line 41
    const-string/jumbo v14, "GIF"

    .line 42
    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const/16 v16, 0x2

    .line 46
    .line 47
    const v17, 0x7f12025d

    .line 48
    .line 49
    .line 50
    const-string/jumbo v18, "gif"

    .line 51
    .line 52
    .line 53
    move-object v13, v1

    .line 54
    invoke-direct/range {v13 .. v18}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 60
    .line 61
    const-string/jumbo v8, "ARCAKE"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x3

    .line 66
    const v11, 0x7f12025d

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "arCake"

    .line 70
    .line 71
    .line 72
    move-object v7, v2

    .line 73
    invoke-direct/range {v7 .. v12}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->ARCAKE:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    new-array v3, v3, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    aput-object v6, v3, v4

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aput-object v0, v3, v4

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput-object v1, v3, v0

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    aput-object v2, v3, v0

    .line 92
    .line 93
    sput-object v3, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->$VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 94
    .line 95
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->textId:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->name:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->values()[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->$VALUES:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getHasCountDown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->hasCountDown:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHasCountDown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->hasCountDown:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldStartCamera()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " index="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->index:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
