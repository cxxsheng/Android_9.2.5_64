.class public final Llu0/ie;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lk45/g;I)Lk45/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lk45/g;->e:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lk45/g;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Lk45/g;->h:Z

    .line 6
    .line 7
    new-instance v2, Lk45/g;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v2, p1, v0, v1, p0}, Lk45/g;-><init>(ILjava/util/List;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method
