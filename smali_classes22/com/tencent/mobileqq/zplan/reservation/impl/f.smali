.class public final synthetic Lcom/tencent/mobileqq/zplan/reservation/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

.field public final synthetic e:Luw4/k;

.field public final synthetic f:Z

.field public final synthetic h:Luw4/j;

.field public final synthetic i:Lcom/tencent/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->e:Luw4/k;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->h:Luw4/j;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->i:Lcom/tencent/widget/Switch;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->e:Luw4/k;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->h:Luw4/j;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/f;->i:Lcom/tencent/widget/Switch;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->X0(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/k;ZLuw4/j;Lcom/tencent/widget/Switch;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
