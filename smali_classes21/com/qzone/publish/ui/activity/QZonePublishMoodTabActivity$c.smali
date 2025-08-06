.class Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->d3(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)Lcom/qzone/publish/ui/controller/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->d3(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)Lcom/qzone/publish/ui/controller/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/qzone/publish/ui/controller/a;->o4()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->f3(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "7"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "438"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "6"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
