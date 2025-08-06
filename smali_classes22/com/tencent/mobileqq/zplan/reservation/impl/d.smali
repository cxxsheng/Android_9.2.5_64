.class public final synthetic Lcom/tencent/mobileqq/zplan/reservation/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Luw4/j;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

.field public final synthetic f:Lcom/tencent/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Luw4/j;Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;->d:Luw4/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;->e:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;->f:Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;->d:Luw4/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;->e:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/d;->f:Lcom/tencent/widget/Switch;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->Z0(Luw4/j;Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;Landroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
