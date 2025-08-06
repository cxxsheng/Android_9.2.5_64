.class Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b$a;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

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
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "DbCacheManager onClosed QzoneCustomPraiseService table:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b$a;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b$a;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->a:J

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 36
    .line 37
    return-void
.end method
