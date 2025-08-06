.class public final Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/portal/home/banner/Banner$d",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "onChanged",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;->d:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;->d:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->g(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;->d:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->Q()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;->d:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->P()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$d;->d:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->p(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
