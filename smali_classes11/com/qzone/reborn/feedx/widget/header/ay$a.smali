.class Lcom/qzone/reborn/feedx/widget/header/ay$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ay;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcooperation/qzone/model/CoverCacheData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/ay;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay$a;->d:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay$a;->d:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/ay;->E(Lcooperation/qzone/model/CoverCacheData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ay$a;->a(Lcooperation/qzone/model/CoverCacheData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
