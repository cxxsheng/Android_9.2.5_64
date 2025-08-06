.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpb4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$d",
        "Lpb4/h;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "task",
        "Lpb4/e;",
        "errorMsg",
        "",
        "b",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$d;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$d;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$d;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;->h(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
