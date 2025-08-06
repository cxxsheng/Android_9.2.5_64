.class Lcom/qzone/util/CreditLevelMonitor$b;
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
    iput-object p1, p0, Lcom/qzone/util/CreditLevelMonitor$b;->e:Lcom/qzone/util/CreditLevelMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/util/CreditLevelMonitor$b;->d:Landroid/app/Activity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/util/CreditLevelMonitor$b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
