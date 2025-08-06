.class public final synthetic Lcom/qzone/reborn/feedpro/utils/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lf31/cr;

.field public final synthetic e:Lcom/qzone/reborn/feedpro/utils/am;


# direct methods
.method public synthetic constructor <init>(Lf31/cr;Lcom/qzone/reborn/feedpro/utils/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/aj;->d:Lf31/cr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/aj;->e:Lcom/qzone/reborn/feedpro/utils/am;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/aj;->d:Lf31/cr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/aj;->e:Lcom/qzone/reborn/feedpro/utils/am;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/feedpro/utils/am;->a(Lf31/cr;Lcom/qzone/reborn/feedpro/utils/am;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
