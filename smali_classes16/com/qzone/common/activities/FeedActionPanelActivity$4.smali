.class Lcom/qzone/common/activities/FeedActionPanelActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/EmoEditPanel$ak;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->h3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$4$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$4$1;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity$4;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0xc8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->h3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$4;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$4$2;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$4$2;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity$4;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x12c

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
