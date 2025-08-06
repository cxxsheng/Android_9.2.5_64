.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->access$200(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/high16 p1, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->access$300(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
