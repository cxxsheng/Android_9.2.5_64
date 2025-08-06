.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ac;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ac;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ReportFeedHandler;->d(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
