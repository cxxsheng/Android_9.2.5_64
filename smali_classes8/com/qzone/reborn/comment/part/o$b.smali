.class public final Lcom/qzone/reborn/comment/part/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnc/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/comment/part/o;->b9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/comment/part/o$b",
        "Lnc/a$c;",
        "",
        "position",
        "",
        "onItemDelete",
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
.field final synthetic a:Lcom/qzone/reborn/comment/part/o;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/comment/part/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/o$b;->a:Lcom/qzone/reborn/comment/part/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemDelete(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/o$b;->a:Lcom/qzone/reborn/comment/part/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/comment/part/o;->X8(Lcom/qzone/reborn/comment/part/o;)Lnc/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mImageTipsAdapter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lnc/a;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/o$b;->a:Lcom/qzone/reborn/comment/part/o;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/reborn/comment/part/o;->Y8(Lcom/qzone/reborn/comment/part/o;)Lvc/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "mViewModel"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lvc/b;->C1()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p1, v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/o$b;->a:Lcom/qzone/reborn/comment/part/o;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/reborn/comment/part/o;->Y8(Lcom/qzone/reborn/comment/part/o;)Lvc/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v1, v0

    .line 58
    :goto_0
    invoke-virtual {v1}, Lvc/b;->C1()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
