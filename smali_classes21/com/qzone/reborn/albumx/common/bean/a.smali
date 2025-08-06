.class public Lcom/qzone/reborn/albumx/common/bean/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0012\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0003\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\"\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\t\u0010\u000c\"\u0004\u0008\u0013\u0010\u000eR$\u0010\u001b\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010!\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008\u0010\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
        "a",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
        "d",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
        "batchInfo",
        "",
        "b",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "k",
        "(Ljava/lang/String;)V",
        "timeId",
        "c",
        "g",
        "albumId",
        "h",
        "albumName",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;",
        "e",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;",
        "j",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;)V",
        "commonExt",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "i",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V",
        "bannerInfo",
        "<init>",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;)V",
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
.field private final a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "batchInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/a;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/a;->a:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/a;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 8
    .line 9
    return-void
.end method

.method public final j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
