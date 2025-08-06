.class public final synthetic Llg/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

.field public final synthetic e:Llg/k;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;Llg/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg/i;->d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 5
    .line 6
    iput-object p2, p0, Llg/i;->e:Llg/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llg/i;->d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    iget-object v1, p0, Llg/i;->e:Llg/k;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Llg/k;->a(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;Llg/k;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
