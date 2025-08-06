.class public final synthetic Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/dn;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/mobileqq/guild/profile/me/profilesetting/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;ZLcom/tencent/mobileqq/guild/profile/me/profilesetting/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;->a:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;->c:Lcom/tencent/mobileqq/guild/profile/me/profilesetting/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/t;->c:Lcom/tencent/mobileqq/guild/profile/me/profilesetting/x;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/profile/me/profilesetting/x;->D1(Landroidx/lifecycle/MutableLiveData;ZLcom/tencent/mobileqq/guild/profile/me/profilesetting/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
