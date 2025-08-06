.class public final Lcom/qzone/reborn/groupalbum/bean/f;
.super Lei/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/bean/f;",
        "Lei/b;",
        "",
        "l",
        "I",
        "w",
        "()I",
        "y",
        "(I)V",
        "maxRetry",
        "m",
        "x",
        "z",
        "totalCount",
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
.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lei/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/reborn/groupalbum/bean/f;->l:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/f;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/f;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/bean/f;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/bean/f;->m:I

    .line 2
    .line 3
    return-void
.end method
