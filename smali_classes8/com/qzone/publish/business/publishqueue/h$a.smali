.class final Lcom/qzone/publish/business/publishqueue/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:Lcom/qzone/component/cache/database/DbCacheManager;

.field c:Lg7/a$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/publish/business/publishqueue/h$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/publishqueue/h$a$a;-><init>(Lcom/qzone/publish/business/publishqueue/h$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/h$a;->c:Lg7/a$a;

    .line 10
    .line 11
    return-void
.end method
