.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/binder/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/s;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/h;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/h;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D1(Lcom/tencent/mobileqq/onlinestatus/model/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
