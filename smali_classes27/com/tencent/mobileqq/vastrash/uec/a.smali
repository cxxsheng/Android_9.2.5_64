.class public Lcom/tencent/mobileqq/vastrash/uec/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vastrash/uec/a$a;
    }
.end annotation


# static fields
.field public static d:Z


# instance fields
.field private a:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

.field private b:Landroid/view/WindowManager;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vastrash/uec/a;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/vastrash/uec/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vastrash/uec/a$a;->a()Lcom/tencent/mobileqq/vastrash/uec/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/vastrash/uec/a;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/a;->a:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->i(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vastrash/uec/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/a;->b:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/uec/a;->a:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vastrash/uec/a;->c:Z

    .line 14
    .line 15
    return-void
.end method
