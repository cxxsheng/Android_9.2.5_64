.class Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$d;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$d;->d:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$d;->d:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->n0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
