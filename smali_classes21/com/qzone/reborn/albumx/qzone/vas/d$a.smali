.class public final Lcom/qzone/reborn/albumx/qzone/vas/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/albumx/qzone/vas/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/vas/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzone/vas/d$a",
        "Lcom/qzone/reborn/albumx/qzone/vas/b$b;",
        "",
        "isSuccess",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "loadMore",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/vas/d;

.field final synthetic b:Lcom/qzone/reborn/albumx/qzone/vas/b;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/vas/d;Lcom/qzone/reborn/albumx/qzone/vas/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/d$a;->a:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/d$a;->b:Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/ArrayList;Z)V
    .locals 1
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/d$a;->a:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/albumx/qzone/vas/d;->F1(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/d$a;->a:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v0, Ls9/d;->a:Ls9/d;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ls9/d;->d(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/d$a;->b:Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/qzone/vas/b;->h(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
