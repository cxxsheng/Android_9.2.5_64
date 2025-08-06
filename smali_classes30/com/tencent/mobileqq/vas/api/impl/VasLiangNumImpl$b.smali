.class public final Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;->setLiangNumDrawable(Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadSuccess",
        "onLoadFail",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->a:Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->b:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->g:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->b(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$scene"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;->setLiangNumDrawable(Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 9
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->a:Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->b:Landroid/view/View;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->c:I

    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->d:I

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl$b;->g:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;

    .line 24
    .line 25
    new-instance v8, Lcom/tencent/mobileqq/vas/api/impl/au;

    .line 26
    .line 27
    move-object v0, v8

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/api/impl/au;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasLiangNumImpl;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
