.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;)Ljv1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljv1/a;->d()Ljv1/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljv1/g;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI;)Ljv1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljv1/a;->e()Ljy1/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljy1/k;->onClick(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2$1;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2$1;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/NavigatorUI$setUpOnClickListener$lambda$5$$inlined$setSingleClickListener$2;->e:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
