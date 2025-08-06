.class Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Ig(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onStateChanged\uff1anewState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "Guild.profile.GuildProfileCard"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
