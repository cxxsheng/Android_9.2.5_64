.class final Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->I9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lp03/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lp03/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lp03/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp03/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->invoke(Lp03/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lp03/a;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lp03/a$l;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    check-cast p1, Lp03/a$l;

    invoke-virtual {p1}, Lp03/a$l;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->v9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lp03/a$k;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    check-cast p1, Lp03/a$k;

    invoke-virtual {p1}, Lp03/a$k;->a()B

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->u9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;B)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lp03/a$j;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    check-cast p1, Lp03/a$j;

    invoke-virtual {p1}, Lp03/a$j;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->t9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;I)V

    goto :goto_0

    .line 8
    :cond_2
    instance-of v0, p1, Lp03/a$f;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    check-cast p1, Lp03/a$f;

    invoke-virtual {p1}, Lp03/a$f;->a()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->r9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;Z)V

    goto :goto_0

    .line 10
    :cond_3
    instance-of v0, p1, Lp03/a$g;

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart$observeUiState$1;->this$0:Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;

    check-cast p1, Lp03/a$g;

    invoke-virtual {p1}, Lp03/a$g;->b()Z

    move-result v1

    invoke-virtual {p1}, Lp03/a$g;->a()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;->s9(Lcom/tencent/mobileqq/troop/membersetting/part/MemberSettingGroupManagePart;ZI)V

    :cond_4
    :goto_0
    return-void
.end method
