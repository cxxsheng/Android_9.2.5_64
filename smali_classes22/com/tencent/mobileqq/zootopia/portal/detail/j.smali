.class public final synthetic Lcom/tencent/mobileqq/zootopia/portal/detail/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Ljm3/q;


# direct methods
.method public synthetic constructor <init>(Ljm3/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/j;->d:Ljm3/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/j;->d:Ljm3/q;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment;->Tg(Ljm3/q;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
