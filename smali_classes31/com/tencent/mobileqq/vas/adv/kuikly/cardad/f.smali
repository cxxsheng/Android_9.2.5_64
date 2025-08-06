.class public final synthetic Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ltencent/gdt/access$UserActionReportInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->d:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->h:Ltencent/gdt/access$UserActionReportInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->d:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;->h:Ltencent/gdt/access$UserActionReportInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
