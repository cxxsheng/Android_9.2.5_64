.class Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b$a;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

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
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "DbCacheManager onClosed QzoneExendFeedCustomPraiseService table:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b$a;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b$a;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->a:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 38
    .line 39
    return-void
.end method
