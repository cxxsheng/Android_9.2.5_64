.class public interface abstract Lcom/tencent/mm/vfs/SchemeResolver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/SchemeResolver$Base;,
        Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;
    }
.end annotation


# virtual methods
.method public abstract configure(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract exportUri(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/net/Uri;
.end method

.method public abstract maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
.end method

.method public abstract resolve(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/tencent/mm/vfs/FileSystem;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
