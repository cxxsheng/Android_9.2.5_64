.class public final synthetic Lcom/tencent/mobileqq/zplan/card/impl/view/banner/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/l;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/l;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView$runAfterPagViewReady$1;->a(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
