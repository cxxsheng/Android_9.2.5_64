.class Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1$a;->a:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1$a;->a:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1$a;->a:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->a(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;)Lcom/tencent/mobileqq/widget/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/k;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
