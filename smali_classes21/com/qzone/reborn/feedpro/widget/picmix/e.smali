.class public final synthetic Lcom/qzone/reborn/feedpro/widget/picmix/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicWidgetView;

.field public final synthetic e:Lf31/cr;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicWidgetView;Lf31/cr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/e;->d:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicWidgetView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/picmix/e;->e:Lf31/cr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/e;->d:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicWidgetView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/e;->e:Lf31/cr;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicWidgetView;->z0(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicWidgetView;Lf31/cr;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
