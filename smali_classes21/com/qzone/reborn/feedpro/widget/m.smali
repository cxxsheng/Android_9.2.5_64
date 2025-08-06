.class public final synthetic Lcom/qzone/reborn/feedpro/widget/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/m;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/m;->e:Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/m;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/m;->e:Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->b(Landroid/widget/FrameLayout;Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
