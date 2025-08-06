.class public final Lzb/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/b$a;,
        Lzb/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u000b\u0008B\u0013\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J&\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J&\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lzb/b;",
        "Lg5/a;",
        "",
        "albumId",
        "albumName",
        "Landroid/os/Handler;",
        "handler",
        "",
        "b",
        "Lcom/qzone/common/business/service/QZoneWriteOperationService$o;",
        "params",
        "a",
        "Lzb/b$b;",
        "Lzb/b$b;",
        "getReshipListener",
        "()Lzb/b$b;",
        "reshipListener",
        "<init>",
        "(Lzb/b$b;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lzb/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lzb/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzb/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzb/b;->b:Lzb/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzb/b$b;)V
    .locals 0
    .param p1    # Lzb/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/b;->a:Lzb/b$b;

    return-void
.end method

.method public synthetic constructor <init>(Lzb/b$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lzb/b;-><init>(Lzb/b$b;)V

    return-void
.end method

.method public static synthetic c(JLzb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzb/b;->d(JLzb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(JLzb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lec/c;->a:Lec/c;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-long/2addr v1, p0

    .line 14
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->result:I

    .line 15
    .line 16
    const-string/jumbo p1, "cloneBatchMedia"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2, p0}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 20
    .line 21
    .line 22
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->result:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->traceId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->errMs:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "forwardFeed fail, traceId: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, ", msg:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo v0, "QZAlbumxReshipService"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 66
    .line 67
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->errMs:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\u590d\u5236\u5931\u8d25 "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/util/o;->d(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object p0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 92
    .line 93
    const-string/jumbo v0, "\u590d\u5236\u6210\u529f"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/util/o;->d(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p0, p2, Lzb/b;->a:Lzb/b$b;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    iget p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->result:I

    .line 104
    .line 105
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;->errMs:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p0, p1, p2}, Lzb/b$b;->onResult(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$o;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/common/business/service/QZoneWriteOperationService$o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;

    .line 5
    .line 6
    invoke-direct {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;->srcAlbumid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;->dstAlbumid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 16
    .line 17
    iget-wide v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->e:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 39
    :goto_1
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;->srcMediaIds:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$o;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v1, Lzb/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2, p0}, Lzb/a;-><init>(JLzb/b;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p3, v1}, Lcom/tencent/qqnt/kernel/api/aa;->cloneBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCloneBatchMediaCallback;)I

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/qzone/preview/service/RequestSender;->queryAlbum(Landroid/os/Handler;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
