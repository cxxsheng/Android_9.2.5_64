.class public final synthetic Lcom/tencent/mobileqq/troop/membersetting/part/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Landroid/os/Message;

.field public final synthetic b:Landroid/os/Handler$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Message;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ap;->a:Landroid/os/Message;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ap;->b:Landroid/os/Handler$Callback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ap;->a:Landroid/os/Message;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/ap;->b:Landroid/os/Handler$Callback;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->j9(Landroid/os/Message;Landroid/os/Handler$Callback;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
