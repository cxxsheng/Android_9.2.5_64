.class final Lcom/tencent/ark/open/ArkAppCacheMgr$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppCacheMgr;->releaseAppIcon(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$holder:Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$3;->val$holder:Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$3;->val$holder:Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;->bmp:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$3;->val$holder:Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;->bmp:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
