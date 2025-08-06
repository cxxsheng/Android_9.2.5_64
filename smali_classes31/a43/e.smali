.class public final synthetic La43/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;

.field public final synthetic e:Li33/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;Li33/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La43/e;->d:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;

    .line 5
    .line 6
    iput-object p2, p0, La43/e;->e:Li33/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La43/e;->d:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;

    .line 2
    .line 3
    iget-object v1, p0, La43/e;->e:Li33/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, La43/g;->b(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;Li33/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
