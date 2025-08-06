.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->bindViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/audio/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->k(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->h(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;->a(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
