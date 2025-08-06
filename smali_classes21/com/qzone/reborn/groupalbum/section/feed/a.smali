.class public final Lcom/qzone/reborn/groupalbum/section/feed/a;
.super Lcom/qzone/reborn/feedx/presenter/n;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/section/feed/a;",
        "Lcom/qzone/reborn/feedx/presenter/n;",
        "",
        "showQuickComment",
        "",
        "O",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected O(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {p1}, Luc/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v0}, Luc/c;->l(ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->s(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x4b7

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lsc/a;->j(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
