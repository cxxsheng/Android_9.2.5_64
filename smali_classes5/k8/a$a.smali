.class Lk8/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk8/a;


# direct methods
.method constructor <init>(Lk8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/a$a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a$a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lk8/a;->f(Lk8/a;)Lcooperation/qzone/cache/FileCacheService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a$a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lk8/a;->f(Lk8/a;)Lcooperation/qzone/cache/FileCacheService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
