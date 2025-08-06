.class public final synthetic Lcom/tencent/mobileqq/troop/blocktroop/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/common/app/AppInterface;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/troop/blocktroop/k$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->f:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->i:Lcom/tencent/mobileqq/troop/blocktroop/k$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->f:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/blocktroop/e;->i:Lcom/tencent/mobileqq/troop/blocktroop/k$a;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/blocktroop/k;->i(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
