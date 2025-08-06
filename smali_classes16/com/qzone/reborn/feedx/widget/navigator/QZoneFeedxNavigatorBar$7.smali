.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->d:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->setBarStyle(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->c(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->r(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->x0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->v0(Lcom/qzone/personalize/model/CustomFriendNaviData;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->E0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$7;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->l(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
