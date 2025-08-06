.class public Lcom/tencent/mobileqq/guild/api/impl/GuildQCircleAvatarApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public loadAvatarByTinyId(Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/u;->h(Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadAvatarByTinyIdAndAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadAvatarByUrl(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/u;->l(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    return-void
.end method

.method public loadAvatarByUrl(Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p1, p3, p4, v0}, Lcom/tencent/mobileqq/guild/u;->k(Landroid/widget/ImageView;Ljava/lang/String;IILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    return-void
.end method

.method public loadPendantByAvatarPendant(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/avatar/b;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadPendantByTinyId(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/avatar/b;->f(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadPendantByUrl(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/avatar/b;->g(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
