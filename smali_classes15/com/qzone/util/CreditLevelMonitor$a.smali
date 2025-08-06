.class Lcom/qzone/util/CreditLevelMonitor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/CreditLevelMonitor;->e(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/qzone/util/CreditLevelMonitor;


# direct methods
.method constructor <init>(Lcom/qzone/util/CreditLevelMonitor;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/CreditLevelMonitor$a;->e:Lcom/qzone/util/CreditLevelMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/util/CreditLevelMonitor$a;->d:Landroid/app/Activity;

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
    .locals 1

    .line 1
    const-string/jumbo p1, "ev_qz_safety_ban_pop_clck"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p1, p2}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/util/CreditLevelMonitor$a;->e:Lcom/qzone/util/CreditLevelMonitor;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/util/CreditLevelMonitor$a;->d:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p2, v0}, Lcom/qzone/util/CreditLevelMonitor;->a(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
