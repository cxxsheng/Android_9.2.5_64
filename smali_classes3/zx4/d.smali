.class public interface abstract Lzx4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/vas/update/callback/listener/ITimerListener;
.implements Lcom/tencent/vas/update/callback/listener/ICmdListener;


# virtual methods
.method public abstract a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
.end method

.method public abstract b(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/a;Lcom/tencent/vas/update/entity/DLReportInfo;)V
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract c()Lzx4/a;
.end method

.method public abstract d()V
.end method

.method public abstract e(Lcom/tencent/vas/update/entity/BusinessUpdateParams;I)V
.end method

.method public abstract f(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(I)V
.end method

.method public abstract h(Lcom/tencent/vas/update/entity/BusinessUpdateParams;JJI)V
.end method

.method public abstract i(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V
.end method

.method public abstract j(IILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k(JLjava/lang/String;)V
.end method

.method public abstract l(Lzx4/b;)V
.end method
