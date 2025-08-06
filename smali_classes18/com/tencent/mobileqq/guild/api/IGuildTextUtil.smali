.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildTextUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract countText(Ljava/lang/CharSequence;)I
.end method

.method public abstract countTextF(Ljava/lang/CharSequence;)F
.end method

.method public abstract filterTailSpace(Landroid/text/Editable;)Ljava/lang/CharSequence;
.end method
