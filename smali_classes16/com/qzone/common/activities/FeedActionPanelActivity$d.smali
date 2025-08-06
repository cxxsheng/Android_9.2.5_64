.class Lcom/qzone/common/activities/FeedActionPanelActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/EmoEditPanel$am;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->J3()V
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
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$d;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$d;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->V2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$d;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->O3(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
