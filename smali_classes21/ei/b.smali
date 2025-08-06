.class public Lei/b;
.super Lcom/qzone/reborn/albumx/common/bean/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lei/b;",
        "Lcom/qzone/reborn/albumx/common/bean/b;",
        "Lei/f;",
        "k",
        "Lei/f;",
        "u",
        "()Lei/f;",
        "v",
        "(Lei/f;)V",
        "layerListBean",
        "<init>",
        "()V",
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
.field private k:Lei/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/bean/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lei/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lei/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lei/b;->k:Lei/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u()Lei/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lei/b;->k:Lei/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lei/f;)V
    .locals 1
    .param p1    # Lei/f;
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
    iput-object p1, p0, Lei/b;->k:Lei/f;

    .line 8
    .line 9
    return-void
.end method
