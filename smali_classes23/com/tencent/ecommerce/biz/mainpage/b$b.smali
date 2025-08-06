.class final Lcom/tencent/ecommerce/biz/mainpage/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/mainpage/b;->l0(Lcom/tencent/ecommerce/biz/mainpage/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/mainpage/ECMainPageAdapter$onBindViewHolder$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/mainpage/f;

.field final synthetic e:Lcom/tencent/ecommerce/biz/mainpage/d;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/f;Lcom/tencent/ecommerce/biz/mainpage/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->d:Lcom/tencent/ecommerce/biz/mainpage/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->e:Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->e:Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/mainpage/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->e:Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/mainpage/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/b$b$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/mainpage/b$b$a;-><init>(Lcom/tencent/ecommerce/biz/mainpage/b$b;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->c(Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Ljava/util/Map;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->e:Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/mainpage/d;->b()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->e:Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/mainpage/d;->b()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lrb0/a;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lrb0/a;-><init>(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, v0, v3}, Lrb0/a;->launch(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/b$b;->e:Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/mainpage/d;->a()Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lkotlin/Unit;

    .line 77
    .line 78
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
