.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$d;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$d;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x46

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$d;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
