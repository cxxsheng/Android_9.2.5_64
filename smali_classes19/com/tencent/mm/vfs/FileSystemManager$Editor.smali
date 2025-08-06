.class public final Lcom/tencent/mm/vfs/FileSystemManager$Editor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/FileSystemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation


# instance fields
.field private mClean:Z

.field private final mEnvVars:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFileSystems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mm/vfs/FileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private final mMountPoints:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRoot:Lcom/tencent/mm/vfs/FileSystem;

.field private final mSchemeResolvers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mm/vfs/SchemeResolver;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mm/vfs/FileSystemManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/vfs/FileSystemManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mSchemeResolvers:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mFileSystems:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mMountPoints:Ljava/util/TreeMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mEnvVars:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mRoot:Lcom/tencent/mm/vfs/FileSystem;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mClean:Z

    .line 39
    .line 40
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/TreeMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mMountPoints:Ljava/util/TreeMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mEnvVars:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Lcom/tencent/mm/vfs/FileSystem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mRoot:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mClean:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mSchemeResolvers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mFileSystems:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mFileSystems:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mMountPoints:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mEnvVars:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mRoot:Lcom/tencent/mm/vfs/FileSystem;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mClean:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public commit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->access$500(Lcom/tencent/mm/vfs/FileSystemManager;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->commit(Z)V

    return-void
.end method

.method public commit(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    invoke-static {v0, p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->access$600(Lcom/tencent/mm/vfs/FileSystemManager;Lcom/tencent/mm/vfs/FileSystemManager$Editor;Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mFileSystems:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 4
    iget-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mMountPoints:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mEnvVars:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mClean:Z

    return-void
.end method

.method public install(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mFileSystems:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public mount(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->normalizePath(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mMountPoints:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public root(Lcom/tencent/mm/vfs/FileSystem;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mRoot:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    return-object p0
.end method

.method public scheme(Ljava/lang/String;Lcom/tencent/mm/vfs/SchemeResolver;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mSchemeResolvers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setEnv(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mEnvVars:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public uninstall(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mFileSystems:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public unmount(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->normalizePath(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mMountPoints:Ljava/util/TreeMap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public unsetEnv(Ljava/lang/String;)Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->mEnvVars:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
