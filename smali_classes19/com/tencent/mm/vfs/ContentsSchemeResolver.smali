.class public final Lcom/tencent/mm/vfs/ContentsSchemeResolver;
.super Lcom/tencent/mm/vfs/SchemeResolver$Base;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;,
        Lcom/tencent/mm/vfs/ContentsSchemeResolver$ContentProviderFileSystem;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;


# instance fields
.field private final mFileSystem:Lcom/tencent/mm/vfs/ContentsSchemeResolver$ContentProviderFileSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;-><init>(Lcom/tencent/mm/vfs/ContentsSchemeResolver$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/vfs/ContentsSchemeResolver;->CREATOR:Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/SchemeResolver$Base;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/mm/vfs/ContentsSchemeResolver$ContentProviderFileSystem;

    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/vfs/FileSystemManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/ContentsSchemeResolver$ContentProviderFileSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/vfs/ContentsSchemeResolver;->mFileSystem:Lcom/tencent/mm/vfs/ContentsSchemeResolver$ContentProviderFileSystem;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/ContentsSchemeResolver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/ContentsSchemeResolver;-><init>()V

    return-void
.end method

.method public static instance()Lcom/tencent/mm/vfs/ContentsSchemeResolver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;->INSTANCE:Lcom/tencent/mm/vfs/ContentsSchemeResolver;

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
    new-instance p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/vfs/ContentsSchemeResolver;->mFileSystem:Lcom/tencent/mm/vfs/ContentsSchemeResolver$ContentProviderFileSystem;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
