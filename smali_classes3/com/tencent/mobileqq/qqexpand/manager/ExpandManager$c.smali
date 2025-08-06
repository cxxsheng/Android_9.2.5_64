.class Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$c;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$c;->d:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onSetProfileDetail(ZILcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$c;->d:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->n0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
