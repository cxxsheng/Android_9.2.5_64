.class Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$b;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$b;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$b;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;->p(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;)Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;

    .line 13
    .line 14
    invoke-direct {v2, p1, p2, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;-><init>(IILcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;->g(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$b;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;->p(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;)Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$ChildConsumeTouchEvent;

    .line 13
    .line 14
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$ChildConsumeTouchEvent;-><init>(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;->g(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public c(Le22/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$b;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;->p(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;)Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;-><init>(Le22/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/b;->g(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
