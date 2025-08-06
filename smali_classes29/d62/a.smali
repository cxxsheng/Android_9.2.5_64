.class public Ld62/a;
.super Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;
.source "P"

# interfaces
.implements Lup1/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter<",
        "Lf62/a;",
        ">;",
        "Lup1/f;"
    }
.end annotation


# instance fields
.field private W:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld62/a;->W:Z

    .line 5
    .line 6
    new-instance v0, Lg62/e;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lg62/e;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;->Z0(Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lg62/c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lg62/c;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;->Z0(Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public V(Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;)Lup1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e<",
            "**>;)",
            "Lup1/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lup1/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lup1/e;-><init>(Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected h1(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lf62/a;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Ld62/a;->W:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method
