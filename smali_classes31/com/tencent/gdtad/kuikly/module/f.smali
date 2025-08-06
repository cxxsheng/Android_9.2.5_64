.class final Lcom/tencent/gdtad/kuikly/module/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader;",
            "Lcom/tencent/gdtad/kuikly/module/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/module/f;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/kuikly/module/f$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/kuikly/module/f$a;-><init>(Lcom/tencent/gdtad/kuikly/module/f;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/module/f;->b:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/kuikly/module/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/kuikly/module/f;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
