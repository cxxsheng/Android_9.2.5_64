.class public final synthetic Lcom/tencent/mobileqq/partner/signin/view/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/partner/signin/b;

.field public final synthetic e:Lmqq/util/WeakReference;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/partner/signin/b;Lmqq/util/WeakReference;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->d:Lcom/tencent/mobileqq/partner/signin/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->e:Lmqq/util/WeakReference;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->d:Lcom/tencent/mobileqq/partner/signin/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/partner/signin/view/b;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->a(Lcom/tencent/mobileqq/partner/signin/b;Lmqq/util/WeakReference;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
