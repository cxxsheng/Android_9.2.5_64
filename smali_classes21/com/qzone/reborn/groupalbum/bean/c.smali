.class public final Lcom/qzone/reborn/groupalbum/bean/c;
.super Lcom/qzone/reborn/albumx/common/bean/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/bean/c;",
        "Lcom/qzone/reborn/albumx/common/bean/b;",
        "",
        "k",
        "Z",
        "isFromCache",
        "()Z",
        "",
        "l",
        "I",
        "v",
        "()I",
        "totalCount",
        "Lei/f;",
        "m",
        "Lei/f;",
        "u",
        "()Lei/f;",
        "w",
        "(Lei/f;)V",
        "layerListBean",
        "<init>",
        "(ZI)V",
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
.field private final k:Z

.field private final l:I

.field private m:Lei/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/bean/b;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/bean/c;->k:Z

    .line 4
    iput p2, p0, Lcom/qzone/reborn/groupalbum/bean/c;->l:I

    .line 5
    new-instance p1, Lei/f;

    invoke-direct {p1}, Lei/f;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/c;->m:Lei/f;

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/bean/c;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public final u()Lei/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/c;->m:Lei/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/c;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final w(Lei/f;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/c;->m:Lei/f;

    .line 8
    .line 9
    return-void
.end method
