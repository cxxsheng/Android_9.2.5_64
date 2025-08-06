.class public final synthetic Lcom/tencent/mobileqq/qwallet/setting/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/setting/g;

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/mobileqq/qwallet/setting/e;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qwallet/setting/g;ZLcom/tencent/mobileqq/qwallet/setting/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->e:Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->h:Lcom/tencent/mobileqq/qwallet/setting/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->e:Lcom/tencent/mobileqq/qwallet/setting/g;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/setting/d;->h:Lcom/tencent/mobileqq/qwallet/setting/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qwallet/setting/e;->l(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qwallet/setting/g;ZLcom/tencent/mobileqq/qwallet/setting/e;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
