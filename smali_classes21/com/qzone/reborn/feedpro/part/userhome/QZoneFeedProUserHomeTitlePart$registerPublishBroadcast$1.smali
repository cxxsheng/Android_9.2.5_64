.class public final Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$registerPublishBroadcast$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->z9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$registerPublishBroadcast$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$registerPublishBroadcast$1;->a:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$registerPublishBroadcast$1;->a:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->E(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
