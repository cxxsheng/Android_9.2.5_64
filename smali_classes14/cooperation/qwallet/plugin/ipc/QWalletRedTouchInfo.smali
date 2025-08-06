.class public Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final SITE_FOR_H5:I = 0x3

.field public static final SITE_FOR_NORMAL_APPS:I = 0x2

.field public static final SITE_FOR_OPERATION_APPS:I = 0x4

.field public static final SITE_FOR_TOP_APPS:I = 0x1

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public adId:I

.field public appId:I

.field public buffer:Ljava/lang/String;

.field public fullBuffer:Ljava/lang/String;

.field public imageRedContent:Ljava/lang/String;

.field public imageRedDesc:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public redDotContent:Ljava/lang/String;

.field public redDotIconUrl:Ljava/lang/String;

.field public redDotType:I

.field public site:I

.field public type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->path:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->type:I

    .line 5
    iput p3, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->adId:I

    .line 6
    iput-object p4, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->buffer:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->imageRedDesc:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->imageRedContent:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->site:I

    .line 10
    iput p8, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->appId:I

    .line 11
    iput p9, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->redDotType:I

    .line 12
    iput-object p10, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->redDotContent:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->redDotIconUrl:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->fullBuffer:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 1
    invoke-direct/range {v0 .. v12}, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isForH5()Z
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->site:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->appId:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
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
    const-string/jumbo v1, "QWalletRedTouchInfo{path=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", type="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->type:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", site="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->site:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", appId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->appId:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
