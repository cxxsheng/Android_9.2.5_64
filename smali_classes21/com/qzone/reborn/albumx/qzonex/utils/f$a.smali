.class public final Lcom/qzone/reborn/albumx/qzonex/utils/f$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/utils/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/utils/f$a",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/utils/f;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/utils/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$a;->a:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$a;->a:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->k(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$a;->a:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ls9/c;->m(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$a;->a:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->y(Lcom/qzone/reborn/albumx/qzonex/utils/f;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/utils/f$a;->a:Lcom/qzone/reborn/albumx/qzonex/utils/f;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/f;->j(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 37
    :goto_1
    return p1
.end method
