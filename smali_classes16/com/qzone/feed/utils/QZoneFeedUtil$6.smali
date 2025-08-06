.class Lcom/qzone/feed/utils/QZoneFeedUtil$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZoneFeedUtil;->g0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/PictureItem;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$6;->d:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/utils/QZoneFeedUtil$6;->d:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->b()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->r(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
