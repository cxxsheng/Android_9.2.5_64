.class public final Lcom/tencent/mm/vfs/AssetsSchemeResolver;
.super Lcom/tencent/mm/vfs/SchemeResolver$Base;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/AssetsSchemeResolver$SingletonCreator;,
        Lcom/tencent/mm/vfs/AssetsSchemeResolver$AssetsFileSystem;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mm/vfs/AssetsSchemeResolver$SingletonCreator;


# instance fields
.field private final mFileSystem:Lcom/tencent/mm/vfs/AssetsSchemeResolver$AssetsFileSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/AssetsSchemeResolver$SingletonCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/AssetsSchemeResolver$SingletonCreator;-><init>(Lcom/tencent/mm/vfs/AssetsSchemeResolver$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/vfs/AssetsSchemeResolver;->CREATOR:Lcom/tencent/mm/vfs/AssetsSchemeResolver$SingletonCreator;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/SchemeResolver$Base;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/mm/vfs/AssetsSchemeResolver$AssetsFileSystem;

    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/vfs/FileSystemManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/AssetsSchemeResolver$AssetsFileSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/vfs/AssetsSchemeResolver;->mFileSystem:Lcom/tencent/mm/vfs/AssetsSchemeResolver$AssetsFileSystem;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/AssetsSchemeResolver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/AssetsSchemeResolver;-><init>()V

    return-void
.end method

.method public static instance()Lcom/tencent/mm/vfs/AssetsSchemeResolver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/AssetsSchemeResolver$SingletonCreator;->INSTANCE:Lcom/tencent/mm/vfs/AssetsSchemeResolver;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public resolve(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 1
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

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2, p2}, Lcom/tencent/mm/vfs/VFSUtils;->normalizePath(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    new-instance p2, Landroid/util/Pair;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/vfs/AssetsSchemeResolver;->mFileSystem:Lcom/tencent/mm/vfs/AssetsSchemeResolver$AssetsFileSystem;

    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
