.class public final Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "feedUniKey",
        "",
        "isPraise",
        "",
        "context",
        "Landroid/content/Context;",
        "(Ljava/lang/String;ZLandroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getFeedUniKey",
        "()Ljava/lang/String;",
        "setFeedUniKey",
        "(Ljava/lang/String;)V",
        "()Z",
        "setPraise",
        "(Z)V",
        "qzone_df_impl_release"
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
.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private feedUniKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPraise:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->feedUniKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->isPraise:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->context:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedUniKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->feedUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPraise()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->isPraise:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->context:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public final setFeedUniKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->feedUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPraise(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;->isPraise:Z

    .line 2
    .line 3
    return-void
.end method
