.class Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Ug(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0xe8824

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f12145b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, -0xe8826

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f121459

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$d;->a(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
