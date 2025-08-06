.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteQunFeedCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/base/n$a;

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/base/n$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/ad;->a:Lcom/qzone/reborn/base/n$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/ad;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDeleteQunFeed(Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/ad;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/ad;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/groupalbum/repo/af;->a(Lcom/qzone/reborn/base/n$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
