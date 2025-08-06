.class public final synthetic Lcom/qzone/reborn/feedx/part/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewwrapper/IWebviewOnClassLoaded;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ah;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/ah;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/part/ah;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/reborn/feedx/part/ah;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/feedx/part/ah;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLoadClassFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ah;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ah;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/ah;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/reborn/feedx/part/ah;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/ah;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;->b9(Lcom/qzone/reborn/feedx/part/QZoneFeedxHotBannerPart;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
