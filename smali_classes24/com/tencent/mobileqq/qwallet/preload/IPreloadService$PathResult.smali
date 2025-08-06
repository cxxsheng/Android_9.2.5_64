.class public Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathResult"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;

.field public folderPath:Ljava/lang/String;

.field public isAlreadyExist:Z

.field public subErrCode:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->subErrCode:I

    return-void
.end method

.method public static getFailRes(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;I)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    move-result-object p0

    return-object p0
.end method

.method public static getFailRes(Ljava/lang/String;I)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PathResult{file=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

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
    const-string/jumbo v2, ", folder=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", url=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
