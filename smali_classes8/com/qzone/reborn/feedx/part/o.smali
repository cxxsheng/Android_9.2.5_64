.class public Lcom/qzone/reborn/feedx/part/o;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field private d:Llc/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public T6(Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/g;->T6(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/o;->d:Llc/b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Llc/b;->Z1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q4()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/g;->q4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/o;->d:Llc/b;

    .line 9
    .line 10
    return-void
.end method
