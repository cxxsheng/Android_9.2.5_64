.class Lcom/qzone/publish/business/publishqueue/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/business/publishqueue/f$a;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/f$a$a;->a:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lg7/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/f$a$a;->a:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p1, Lcom/qzone/publish/business/publishqueue/f$a;->a:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-void
.end method
