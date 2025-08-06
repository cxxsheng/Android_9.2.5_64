.class public final Lks1/b;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lks1/b;",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->i4:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->z()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->m()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->D()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->B()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->q()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
