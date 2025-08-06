.class public final synthetic Lmb/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetLayerTailpageRecommendCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/qzone/reborn/base/n$a;

.field public final synthetic c:Lmb/n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lmb/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/l;->b:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    iput-object p3, p0, Lmb/l;->c:Lmb/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetLayerTailpageRecommend(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmb/l;->b:Lcom/qzone/reborn/base/n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lmb/l;->c:Lmb/n;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lmb/n;->b(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lmb/n;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
