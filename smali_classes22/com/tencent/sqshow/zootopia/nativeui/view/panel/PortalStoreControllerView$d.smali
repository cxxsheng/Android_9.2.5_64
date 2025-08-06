.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->U1(ZZLcom/tencent/mobileqq/zootopia/api/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/w;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/mobileqq/zootopia/api/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lzw4/w;)V
    .locals 7
    .param p1    # Lzw4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->S1(Lzw4/w;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x7

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Leb4/d$a;->h(Leb4/d;Lpb4/h;ZZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;

    .line 42
    .line 43
    iget-object p1, p1, Lzw4/w;->l:[Lzw4/af;

    .line 44
    .line 45
    const-string/jumbo v1, "result.bubbleList"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->k([Lzw4/af;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->onResultFailure(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;->a(Lzw4/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
