.class Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->e:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->a:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
