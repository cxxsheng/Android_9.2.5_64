.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;

.field public final synthetic e:Lcom/qzone/reborn/base/n$a;

.field public final synthetic f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;Lcom/qzone/reborn/base/n$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/ae;->d:Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/ae;->e:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/ae;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/ae;->d:Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/ae;->e:Lcom/qzone/reborn/base/n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/ae;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/repo/af;->d(Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedRsp;Lcom/qzone/reborn/base/n$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
