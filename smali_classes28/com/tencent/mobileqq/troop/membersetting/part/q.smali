.class public final synthetic Lcom/tencent/mobileqq/troop/membersetting/part/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/q;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/q;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/q;->a:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/q;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/q;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;->o9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingAuthorityManagePart;Ljava/lang/String;ZZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
