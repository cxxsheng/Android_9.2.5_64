.class public final synthetic Lcom/tencent/gamecenter/wadl/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/c;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/c;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/c;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/c;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/c;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/c;->f:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->a(ILcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IIZLandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
