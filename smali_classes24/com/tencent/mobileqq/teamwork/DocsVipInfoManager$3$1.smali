.class Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->a(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;)Lcom/tencent/mobileqq/widget/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/k;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/mobileqq/widget/k;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->b(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;Lcom/tencent/mobileqq/widget/k;)Lcom/tencent/mobileqq/widget/k;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->a(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;)Lcom/tencent/mobileqq/widget/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->a(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;)Lcom/tencent/mobileqq/widget/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1$a;-><init>(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/k;->Y(Lcom/tencent/mobileqq/widget/k$d;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->a(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;)Lcom/tencent/mobileqq/widget/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3$1;->e:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager$3;->c:Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;->a(Lcom/tencent/mobileqq/teamwork/DocsVipInfoManager;)Lcom/tencent/mobileqq/widget/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
