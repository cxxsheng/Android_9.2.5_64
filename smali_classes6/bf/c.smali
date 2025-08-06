.class public Lbf/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Laf/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Laf/c;)Laf/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Laf/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Laf/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Laf/c;->b()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Laf/c;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Laf/c;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Laf/c;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c(Laf/c;Laf/c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Laf/c;->b()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Laf/c;->c(Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Laf/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbf/c;->a(Laf/c;)Laf/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Laf/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbf/c;->b(Laf/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laf/c;

    .line 2
    .line 3
    check-cast p2, Laf/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbf/c;->c(Laf/c;Laf/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
