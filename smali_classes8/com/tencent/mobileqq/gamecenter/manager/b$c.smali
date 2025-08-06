.class public final Lcom/tencent/mobileqq/gamecenter/manager/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/manager/b;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/manager/b$c",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;",
        "",
        "unreadCnt",
        "",
        "onSuccess",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/manager/b$c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/manager/b;->a:Lcom/tencent/mobileqq/gamecenter/manager/b;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/manager/b$c;->a:I

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/manager/b;->c(Lcom/tencent/mobileqq/gamecenter/manager/b;II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/manager/b;->a:Lcom/tencent/mobileqq/gamecenter/manager/b;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/manager/b$c;->a:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/manager/b;->b(Lcom/tencent/mobileqq/gamecenter/manager/b;IZLjava/util/ArrayList;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$GetPreDataReq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/manager/b;->d(Lcom/tencent/mobileqq/gamecenter/manager/b;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$GetPreDataReq;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
