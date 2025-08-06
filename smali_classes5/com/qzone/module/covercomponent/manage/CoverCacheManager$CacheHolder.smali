.class final Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/manage/CoverCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CacheHolder"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:Lg7/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->b:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager$CacheHolder;->c:Lg7/a;

    .line 9
    .line 10
    return-void
.end method
