.class Landroid/support/v4/util/MQLruCache$CacheItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/util/MQLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CacheItem"
.end annotation


# instance fields
.field public hitCount:I

.field public priority:B

.field final synthetic this$0:Landroid/support/v4/util/MQLruCache;

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/util/MQLruCache;Ljava/lang/Object;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;B)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroid/support/v4/util/MQLruCache$CacheItem;->this$0:Landroid/support/v4/util/MQLruCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Landroid/support/v4/util/MQLruCache$CacheItem;->hitCount:I

    .line 8
    .line 9
    iput-object p2, p0, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p3, p0, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    .line 12
    .line 13
    return-void
.end method
