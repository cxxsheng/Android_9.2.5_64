.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leb4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;->L(Lcom/tencent/sqshow/zootopia/avatar/mall/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/characterV2/component/f$c",
        "Leb4/c;",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f$c;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f$c;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;->G(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;)Leb4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f$c;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;->G(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;)Leb4/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Leb4/e;->e6()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f$c;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/f;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/b$a;->a(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/b;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v3
.end method
