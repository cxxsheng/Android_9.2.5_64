.class public final synthetic Lcooperation/vip/ad/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/vip/ad/p;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/ad/p;->d:I

    .line 2
    .line 3
    check-cast p1, Lcooperation/vip/ad/processors/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->c(ILcooperation/vip/ad/processors/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
