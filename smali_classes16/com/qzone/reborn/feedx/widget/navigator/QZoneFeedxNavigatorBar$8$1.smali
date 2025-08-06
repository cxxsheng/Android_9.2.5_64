.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8$1;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "[handleIntimateSpaceClick] clear red dot and avatar loop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneFeedxNavigatorBar"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8$1;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v3, 0x48

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-static {v0, v4, v5, v1, v3}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->p(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;JII)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8$1;->d:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->o(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Lcooperation/qzone/UndealCount/QZoneCountInfo;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
