.class public final Lfc/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmb/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfc/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "fc/y$b",
        "Lmb/k$b;",
        "Lcom/qzone/reborn/albumx/common/bean/b;",
        "repoBean",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lfc/y;


# direct methods
.method constructor <init>(Lfc/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfc/y$b;->a:Lfc/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lfc/y$b;Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/y$b;->c(Lfc/y$b;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lfc/y$b;Lcom/qzone/reborn/albumx/common/bean/b;)V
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
    const-string/jumbo v0, "$repoBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfc/y$b;->a(Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/albumx/common/bean/b;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repoBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lfc/z;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lfc/z;-><init>(Lfc/y$b;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lfc/y;->Y1(Lfc/y;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lfc/y;->a2(Lfc/y;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lfc/y;->Z1(Lfc/y;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lfc/y;->X1(Lfc/y;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->F1(Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lfc/y;->c2(Lfc/y;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lfc/y$b;->a:Lfc/y;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lfc/y;->b2(Lfc/y;Lcom/qzone/reborn/albumx/common/bean/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
