.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;
.super Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataChange(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->l(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$b;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->m(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
