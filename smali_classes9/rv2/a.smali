.class public final synthetic Lrv2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrv2/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lrv2/a;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lrv2/a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lrv2/a;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo;->a(JLkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
