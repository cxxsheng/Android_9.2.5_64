.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Pg(ZLuw4/j;Lcom/tencent/mobileqq/widget/FormSwitchItem;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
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
        "com/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c",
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
.field final synthetic d:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field final synthetic e:Z

.field final synthetic f:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->d:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvw4/ay;)V
    .locals 1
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
    const/4 v0, 0x5

    .line 8
    iget-object p1, p1, Lvw4/ay;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    const p2, 0x770b0024

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->d:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->e:Z

    .line 11
    .line 12
    xor-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/utils/y;->e(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$c;->a(Lvw4/ay;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
