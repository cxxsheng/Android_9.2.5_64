.class public final synthetic Lih/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih/a;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput p2, p0, Lih/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lih/a;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v1, p0, Lih/a;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
