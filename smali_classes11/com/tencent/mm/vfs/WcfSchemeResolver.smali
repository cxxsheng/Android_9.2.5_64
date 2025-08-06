.class public final Lcom/tencent/mm/vfs/WcfSchemeResolver;
.super Lcom/tencent/mm/vfs/SchemeResolver$Base;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/WcfSchemeResolver$SingletonCreator;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mm/vfs/WcfSchemeResolver$SingletonCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/WcfSchemeResolver$SingletonCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/WcfSchemeResolver$SingletonCreator;-><init>(Lcom/tencent/mm/vfs/WcfSchemeResolver$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/vfs/WcfSchemeResolver;->CREATOR:Lcom/tencent/mm/vfs/WcfSchemeResolver$SingletonCreator;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/SchemeResolver$Base;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/WcfSchemeResolver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/WcfSchemeResolver;-><init>()V

    return-void
.end method

.method public static instance()Lcom/tencent/mm/vfs/WcfSchemeResolver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/WcfSchemeResolver$SingletonCreator;->INSTANCE:Lcom/tencent/mm/vfs/WcfSchemeResolver;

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
    check-cast p1, Lcom/tencent/mm/vfs/ResolverState;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mm/vfs/FileSystem;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, ""

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, v0}, Lcom/tencent/mm/vfs/VFSUtils;->normalizePath(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
