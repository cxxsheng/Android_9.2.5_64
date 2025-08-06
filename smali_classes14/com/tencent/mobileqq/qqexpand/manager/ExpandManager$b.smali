.class Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->A(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$b;->e:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$b;->d:Landroid/app/Activity;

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$b;->d:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
