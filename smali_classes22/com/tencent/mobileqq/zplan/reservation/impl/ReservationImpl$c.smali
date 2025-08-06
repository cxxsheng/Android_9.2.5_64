.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->p1(Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/ay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/ay;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

.field final synthetic e:Luw4/j;

.field final synthetic f:Luw4/k;

.field final synthetic h:Lcom/tencent/widget/Switch;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;Luw4/k;Lcom/tencent/widget/Switch;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->e:Luw4/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->f:Luw4/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->h:Lcom/tencent/widget/Switch;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lvw4/ay;)V
    .locals 3
    .param p1    # Lvw4/ay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object p1, p1, Lvw4/ay;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->e:Luw4/j;

    .line 16
    .line 17
    iget v1, v0, Luw4/j;->a:I

    .line 18
    .line 19
    iget-object v0, v0, Luw4/j;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "reserveItem.id"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->f:Luw4/k;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->y1(ILjava/lang/String;Luw4/k;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const p2, 0x770b0024

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->h:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->i:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->e:Luw4/j;

    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->g1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/ay;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$c;->a(Lvw4/ay;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
