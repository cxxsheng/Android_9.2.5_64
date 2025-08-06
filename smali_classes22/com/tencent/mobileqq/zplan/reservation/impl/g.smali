.class public final synthetic Lcom/tencent/mobileqq/zplan/reservation/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

.field public final synthetic e:Lcom/tencent/widget/Switch;

.field public final synthetic f:Z

.field public final synthetic h:Luw4/j;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->e:Lcom/tencent/widget/Switch;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->h:Luw4/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->e:Lcom/tencent/widget/Switch;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/g;->h:Luw4/j;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->Y0(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/widget/Switch;ZLuw4/j;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
