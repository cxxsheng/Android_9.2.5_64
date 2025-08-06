.class public final synthetic Lcom/tencent/mobileqq/troop/membersetting/part/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->d:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->d:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/f;->h:Z

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;->r9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;Landroid/app/Activity;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
