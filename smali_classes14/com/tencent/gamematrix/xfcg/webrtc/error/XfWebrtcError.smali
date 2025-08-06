.class public final enum Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

.field public static final enum ErrorNone:Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

.field public static final enum ErrorOther:Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;


# instance fields
.field private final mDetailErrorMsg:Ljava/lang/String;

.field private final mErrorCode:I

.field private final mErrorMsg:Ljava/lang/String;

.field private mSubErrorCode:I

.field private mSubErrorMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 2
    .line 3
    const-string/jumbo v1, "ErrorNone"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "\u65e0"

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->ErrorNone:Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 21
    .line 22
    const-string/jumbo v8, "ErrorOther"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/16 v10, 0x1099

    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, "\u5176\u5b83\u5f02\u5e38"

    .line 32
    .line 33
    .line 34
    move-object v7, v0

    .line 35
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->ErrorOther:Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 42
    .line 43
    aput-object v6, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    sput-object v1, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->$VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorMsg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mDetailErrorMsg:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static OK()Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->ErrorNone:Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isOK(Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->ErrorNone:Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->$VALUES:[Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDetailErrorMsg()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mDetailErrorMsg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "-"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mSubErrorCode:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorMsg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ")"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getSubErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mSubErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubErrorMsg()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mSubErrorMsg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mSubErrorCode:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ")"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public isError(Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mErrorCode:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public setSubErrorMsg(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mSubErrorCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/error/XfWebrtcError;->mSubErrorMsg:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
