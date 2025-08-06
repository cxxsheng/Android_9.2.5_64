.class final Lcom/tencent/mm/vfs/FileSystemManager$SingletonHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/FileSystemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingletonHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/tencent/mm/vfs/FileSystemManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/FileSystemManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/FileSystemManager;-><init>(Lcom/tencent/mm/vfs/FileSystemManager$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/vfs/FileSystemManager$SingletonHolder;->INSTANCE:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->access$300(Lcom/tencent/mm/vfs/FileSystemManager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
