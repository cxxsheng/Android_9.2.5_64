.class Lcom/qzone/util/CreditLevelMonitor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/CreditLevelMonitor;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/qzone/util/CreditLevelMonitor;


# direct methods
.method constructor <init>(Lcom/qzone/util/CreditLevelMonitor;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/CreditLevelMonitor$c;->f:Lcom/qzone/util/CreditLevelMonitor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/util/CreditLevelMonitor$c;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/util/CreditLevelMonitor$c;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/util/CreditLevelMonitor$c;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/util/CreditLevelMonitor$c;->e:Landroid/content/Context;

    .line 6
    .line 7
    instance-of p2, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
