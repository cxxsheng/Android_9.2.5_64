.class public final synthetic Lcom/tencent/mobileqq/qqlive/room/anchorcenter/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/room/anchorcenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/room/anchorcenter/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/g;->d:Lcom/tencent/mobileqq/qqlive/room/anchorcenter/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/g;->d:Lcom/tencent/mobileqq/qqlive/room/anchorcenter/h;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/anchorcenter/h;->P8(Lcom/tencent/mobileqq/qqlive/room/anchorcenter/h;Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
