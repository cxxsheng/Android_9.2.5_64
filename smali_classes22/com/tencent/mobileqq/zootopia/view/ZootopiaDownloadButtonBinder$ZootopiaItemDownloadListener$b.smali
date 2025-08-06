.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;->b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/bf;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/bf;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$b;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvw4/bf;)V
    .locals 1
    .param p1    # Lvw4/bf;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$b;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;->d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$b;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;->d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/bf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener$b;->a(Lvw4/bf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
