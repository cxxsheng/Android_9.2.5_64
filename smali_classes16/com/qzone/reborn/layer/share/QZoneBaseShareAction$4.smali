.class Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->j(ILcooperation/qzone/model/PhotoInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field final synthetic f:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->f:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->this$0:Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->f:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 21
    .line 22
    const v6, 0xf427f

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction$4;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->l(Landroid/os/Handler;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;ILcooperation/qzone/model/PhotoInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
