.class public final synthetic Lcom/qzone/reborn/feedpro/utils/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/y;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/y;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/y;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/y;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/y;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/y;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->b(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
