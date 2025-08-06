.class public final synthetic Lcom/tencent/mobileqq/troop/membersetting/part/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ax;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ax;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ax;->f:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ax;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ax;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ax;->f:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->b9(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;Landroid/os/Message;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
