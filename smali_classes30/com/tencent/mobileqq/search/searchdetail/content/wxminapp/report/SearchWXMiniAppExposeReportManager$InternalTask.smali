.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InternalTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;)V",
        "run",
        "",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->a(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->c(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager$InternalTask;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v2, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
