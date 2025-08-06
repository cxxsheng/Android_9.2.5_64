.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/member/adapter/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/teamup/member/adapter/m;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/teamup/member/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/teamup/member/adapter/m;Lcom/tencent/mobileqq/troop/teamup/member/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/member/adapter/l;->d:Lcom/tencent/mobileqq/troop/teamup/member/adapter/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/member/adapter/l;->e:Lcom/tencent/mobileqq/troop/teamup/member/data/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/member/adapter/l;->d:Lcom/tencent/mobileqq/troop/teamup/member/adapter/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/member/adapter/l;->e:Lcom/tencent/mobileqq/troop/teamup/member/data/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/teamup/member/adapter/m;->m(Lcom/tencent/mobileqq/troop/teamup/member/adapter/m;Lcom/tencent/mobileqq/troop/teamup/member/data/b;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
