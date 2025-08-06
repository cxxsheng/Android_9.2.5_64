.class public final Lcom/qzone/reborn/groupalbum/repo/an$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/repo/an;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/base/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/repo/an$a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;",
        "response",
        "",
        "onGetFeedById",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/base/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/base/n$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/an$a;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/repo/an$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->result:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lzh/a;->a:Lzh/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

    .line 14
    .line 15
    const-string/jumbo v0, "response.feed"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lzh/a;->d(Lzh/a;Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;ILjava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->result:I

    .line 31
    .line 32
    int-to-long v9, v0

    .line 33
    iget-object v11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->errMs:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p0, "response.errMs"

    .line 36
    .line 37
    .line 38
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    move-object v7, p1

    .line 43
    invoke-interface/range {v7 .. v12}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-long v0, v0

    .line 48
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->errMs:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, p0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method


# virtual methods
.method public onGetFeedById(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->traceid:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->result:I

    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;->errMs:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "IAlbumServiceGetFeedByIdCallback trace:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " ret:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "  err\uff1a"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    const-string/jumbo v2, "GroupAlbumRequestFeedRepo"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/an$a;->a:Lcom/qzone/reborn/base/n$a;

    .line 65
    .line 66
    new-instance v2, Lcom/qzone/reborn/groupalbum/repo/am;

    .line 67
    .line 68
    invoke-direct {v2, p1, v1}, Lcom/qzone/reborn/groupalbum/repo/am;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
