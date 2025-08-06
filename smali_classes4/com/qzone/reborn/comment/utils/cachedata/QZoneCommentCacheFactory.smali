.class public final Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory$MemoryType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;",
        "",
        "",
        "type",
        "Lcom/qzone/reborn/comment/utils/cachedata/a;",
        "a",
        "<init>",
        "()V",
        "MemoryType",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;->a:Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheFactory;

    .line 7
    .line 8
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


# virtual methods
.method public final a(I)Lcom/qzone/reborn/comment/utils/cachedata/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/qzone/reborn/comment/utils/cachedata/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/qzone/reborn/comment/utils/cachedata/b;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Lcom/qzone/reborn/comment/utils/cachedata/d;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/qzone/reborn/comment/utils/cachedata/d;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
