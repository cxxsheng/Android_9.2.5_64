.class public final synthetic Lcom/qzone/reborn/feedx/widget/picmixvideo/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

.field public final synthetic e:Lcom/tencent/libra/LoadState;

.field public final synthetic f:Lcom/tencent/libra/request/Option;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/i;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/i;->e:Lcom/tencent/libra/LoadState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/i;->f:Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/i;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/i;->e:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/i;->f:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;->u0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicWidgetView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
