.class interface abstract Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$IsolatedStableIdStorage;,
        Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$SharedPoolStableIdStorage;,
        Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$NoStableIdStorage;,
        Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$StableIdLookup;
    }
.end annotation


# virtual methods
.method public abstract createStableIdLookup()Lcom/tencent/biz/richframework/part/adapter/widget/StableIdStorage$StableIdLookup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
