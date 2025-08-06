.class public final Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment$a",
        "Ltf3/a;",
        "",
        "id",
        "",
        "onTaskDelete",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment$a;->d:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment$a;->b(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$id"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;->zg(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onDownloadCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltf3/a$a;->a(Ltf3/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDownloadingCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltf3/a$a;->b(Ltf3/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskDelete(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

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
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment$a;->d:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/c;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/c;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
