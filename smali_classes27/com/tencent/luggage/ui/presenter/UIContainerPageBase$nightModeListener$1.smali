.class public final Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;-><init>(Lcom/tencent/luggage/wxa/g6/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/rk/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/rk/b;",
        "event",
        "",
        "a",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;->e:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rk/b;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;->e:Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->a(Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return v2
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase$nightModeListener$1;->a(Lcom/tencent/luggage/wxa/rk/b;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
