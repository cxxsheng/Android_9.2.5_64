.class public final synthetic Lcooperation/vip/ad/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/vip/ad/q;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/ad/q;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/vip/ad/q;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/ad/q;->e:Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Lcooperation/vip/ad/processors/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->a(ILjava/util/List;Lcooperation/vip/ad/processors/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
