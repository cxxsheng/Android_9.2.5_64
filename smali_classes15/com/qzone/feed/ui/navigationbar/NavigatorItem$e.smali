.class Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->C(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->m(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->c(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->c(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->j()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
