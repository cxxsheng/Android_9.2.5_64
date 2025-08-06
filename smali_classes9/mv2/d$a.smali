.class public Lmv2/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/tencent/mobileqq/search/model/q;",
        ">",
        "Ljava/lang/Object;",
        "Lmv2/d<",
        "TM;>;"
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
.method public synthetic onCancelSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFinish(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmv2/c;->b(Lmv2/d;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lmv2/c;->c(Lmv2/d;Ljava/util/List;Lnv2/b;)V

    return-void
.end method

.method public synthetic onUpdate(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmv2/c;->d(Lmv2/d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic onUpdate(Ljava/util/List;Z)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lmv2/c;->e(Lmv2/d;Ljava/util/List;Z)V

    return-void
.end method
