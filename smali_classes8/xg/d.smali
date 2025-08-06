.class public Lxg/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailClickProcess"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/util/e;->c(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, p0, p2, v1}, Lfo/c;->c(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
