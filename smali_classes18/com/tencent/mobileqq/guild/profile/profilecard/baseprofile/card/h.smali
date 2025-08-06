.class public final synthetic Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll62/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/h;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/h;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
