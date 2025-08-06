.class public interface abstract Lcom/tencent/tavkit/component/TAVPlayer$ICompositionBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnCompositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/component/TAVPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICompositionBuilder"
.end annotation


# virtual methods
.method public abstract buildComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
