.class public final synthetic Lcom/qzone/reborn/feedpro/utils/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/utils/am;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/utils/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/ak;->d:Lcom/qzone/reborn/feedpro/utils/am;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/ak;->d:Lcom/qzone/reborn/feedpro/utils/am;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/feedpro/utils/am;->b(Lcom/qzone/reborn/feedpro/utils/am;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
