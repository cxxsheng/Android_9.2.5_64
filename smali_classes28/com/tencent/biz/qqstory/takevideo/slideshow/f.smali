.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/biz/qqstory/takevideo/slideshow/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/biz/qqstory/takevideo/slideshow/f;
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
