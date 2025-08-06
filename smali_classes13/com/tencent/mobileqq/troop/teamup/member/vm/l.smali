.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/member/vm/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/teamup/member/data/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/teamup/member/vm/n;Landroid/content/Context;Lcom/tencent/mobileqq/troop/teamup/member/data/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/l;->d:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/l;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/l;->f:Lcom/tencent/mobileqq/troop/teamup/member/data/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/l;->d:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/l;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/l;->f:Lcom/tencent/mobileqq/troop/teamup/member/data/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/member/vm/n;->E1(Lcom/tencent/mobileqq/troop/teamup/member/vm/n;Landroid/content/Context;Lcom/tencent/mobileqq/troop/teamup/member/data/e;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
