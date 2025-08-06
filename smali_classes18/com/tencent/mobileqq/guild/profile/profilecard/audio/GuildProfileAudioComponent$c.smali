.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->bindUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->j(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->j(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
