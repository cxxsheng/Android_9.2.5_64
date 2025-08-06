.class public final Lod/c;
.super Lod/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lod/c;",
        "Lod/d;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "k",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "q",
        "()Lcom/tencent/gdtad/aditem/GdtAd;",
        "ad",
        "",
        "l",
        "I",
        "r",
        "()I",
        "index",
        "<init>",
        "(Lcom/tencent/gdtad/aditem/GdtAd;I)V",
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
.field private final k:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:I


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;I)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ad"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf31/bg;

    .line 8
    .line 9
    invoke-direct {v0}, Lf31/bg;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lod/d;-><init>(Lf31/bg;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lod/c;->k:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 16
    .line 17
    iput p2, p0, Lod/c;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lod/c;->k:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lod/c;->l:I

    .line 2
    .line 3
    return v0
.end method
