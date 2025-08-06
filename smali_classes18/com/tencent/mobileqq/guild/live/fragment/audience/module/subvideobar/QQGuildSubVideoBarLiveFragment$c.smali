.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->initLiveDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$c;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getLiveRoomPosterUrl onChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildSubVideoBarLiveFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$c;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Ig(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveBlurURLImageView;->o(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$c;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "#BF121216"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
