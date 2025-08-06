.class Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/service/QZoneRapidCommentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:J

.field b:Lcom/qzone/component/cache/database/DbCacheManager;

.field c:Ljava/lang/String;

.field d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;"
        }
    .end annotation
.end field

.field e:Lg7/a$a;

.field final synthetic f:Lcom/qzone/feed/business/service/QZoneRapidCommentService;


# direct methods
.method public constructor <init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->f:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d$a;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->e:Lg7/a$a;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->d:Ljava/lang/Class;

    .line 16
    .line 17
    return-void
.end method
