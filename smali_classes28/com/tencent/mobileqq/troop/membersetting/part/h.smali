.class public final synthetic Lcom/tencent/mobileqq/troop/membersetting/part/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;ZLjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->d:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/h;->d:Landroid/app/Activity;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;->m9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;ZLjava/lang/String;Landroid/app/Activity;ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
