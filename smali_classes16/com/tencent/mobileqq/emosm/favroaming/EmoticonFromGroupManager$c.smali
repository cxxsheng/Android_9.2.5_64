.class Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->c(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$c;->e:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$c;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$c;->d:Landroid/app/Activity;

    .line 10
    .line 11
    const-string/jumbo v1, "mvip.n.a.bqsc_ql"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const-string/jumbo v3, "1450000516"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "CJCLUBT"

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$c;->e:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->l(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0x7f1273e5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
