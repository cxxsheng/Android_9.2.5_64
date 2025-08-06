.class Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/widget/QZoneAvatarLoopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c<",
        "Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;->g:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;->m(Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;->n(Landroid/view/ViewGroup;)Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;->b(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x680702b7

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;->g:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->G(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;->g:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->E(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$a;->g:Lcom/qzone/reborn/widget/QZoneAvatarLoopView;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView;->F(Lcom/qzone/reborn/widget/QZoneAvatarLoopView;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/qzone/reborn/widget/QZoneAvatarLoopView$b;-><init>(Landroid/view/View;IIZ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
