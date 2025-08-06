.class public final synthetic Lcom/qzone/reborn/feedx/util/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcooperation/qzone/IQzoneGiftFullScreenViewController;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcooperation/qzone/IQzoneGiftFullScreenViewController;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/util/ac;->d:Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/util/ac;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/util/ac;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/util/ac;->d:Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/util/ac;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/util/ac;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/ad;->a(Lcooperation/qzone/IQzoneGiftFullScreenViewController;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
