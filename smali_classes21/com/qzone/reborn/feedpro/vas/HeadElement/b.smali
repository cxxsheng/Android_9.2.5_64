.class public final synthetic Lcom/qzone/reborn/feedpro/vas/HeadElement/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lvas/DecoDetail;

.field public final synthetic e:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

.field public final synthetic f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lvas/DecoDetail;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->d:Lvas/DecoDetail;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->e:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->d:Lvas/DecoDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->e:Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/b;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;->q(Lvas/DecoDetail;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;ZLandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
