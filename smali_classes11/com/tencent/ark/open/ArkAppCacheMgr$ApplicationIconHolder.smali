.class final Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppCacheMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ApplicationIconHolder"
.end annotation


# instance fields
.field public bmp:Landroid/graphics/Bitmap;

.field public refCount:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;->refCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ark/open/ArkAppCacheMgr$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;-><init>()V

    return-void
.end method
