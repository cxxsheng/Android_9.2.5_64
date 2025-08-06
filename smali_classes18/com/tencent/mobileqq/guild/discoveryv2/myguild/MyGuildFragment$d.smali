.class public final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

.field final synthetic e:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;->e:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;->m0(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/f;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$d;->e:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/f;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/f;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->ch(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
