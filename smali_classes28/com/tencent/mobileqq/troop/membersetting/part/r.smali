.class public final synthetic Lcom/tencent/mobileqq/troop/membersetting/part/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->e:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->e:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/r;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;->j9(Ljava/lang/String;Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;Landroid/app/Activity;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
