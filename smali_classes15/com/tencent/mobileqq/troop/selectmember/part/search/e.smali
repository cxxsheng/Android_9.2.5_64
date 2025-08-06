.class public final synthetic Lcom/tencent/mobileqq/troop/selectmember/part/search/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/e;->d:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAction(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/e;->d:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->a(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic selectedItemClick(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/view/c;->a(Lcom/tencent/mobileqq/search/view/d;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
