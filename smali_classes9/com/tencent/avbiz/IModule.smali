.class public interface abstract Lcom/tencent/avbiz/IModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avbiz/IModule$a;,
        Lcom/tencent/avbiz/IModule$FocusChangeListener;
    }
.end annotation


# virtual methods
.method public abstract abandonAVFocus()V
.end method

.method public abstract asyncAbandonAVFocus()V
.end method

.method public abstract asyncCheckAVFocus(Lcom/tencent/avbiz/IModule$a;)V
.end method

.method public abstract asyncRequestAVFocus(Lcom/tencent/avbiz/IModule$a;)V
.end method

.method public abstract checkAVFocus()Ljava/lang/String;
.end method

.method public abstract getFocusBusiness()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInQueueBusiness()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestAVFocus()Ljava/lang/String;
.end method

.method public abstract setListener(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V
.end method
