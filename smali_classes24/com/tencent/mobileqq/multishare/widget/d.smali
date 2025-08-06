.class public final synthetic Lcom/tencent/mobileqq/multishare/widget/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/multishare/action/c;

.field public final synthetic b:Lcom/tencent/mobileqq/multishare/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/multishare/action/c;Lcom/tencent/mobileqq/multishare/widget/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/multishare/widget/d;->a:Lcom/tencent/mobileqq/multishare/action/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/multishare/widget/d;->b:Lcom/tencent/mobileqq/multishare/widget/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/widget/d;->a:Lcom/tencent/mobileqq/multishare/action/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/multishare/widget/d;->b:Lcom/tencent/mobileqq/multishare/widget/e;

    .line 4
    .line 5
    check-cast p1, Lwg2/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/multishare/widget/e;->l(Lcom/tencent/mobileqq/multishare/action/c;Lcom/tencent/mobileqq/multishare/widget/e;Lwg2/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
