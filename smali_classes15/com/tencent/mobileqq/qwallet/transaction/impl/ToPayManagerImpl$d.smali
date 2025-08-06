.class Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->showBackDialogTip(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;->f:Ljava/util/List;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
