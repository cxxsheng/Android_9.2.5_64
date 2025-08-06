.class Lcom/qzone/proxy/feedcomponent/service/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/service/a;->g(Lvas/CustomPraiseDetail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvas/CustomPraiseDetail;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/service/a;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/a;Lvas/CustomPraiseDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/a$a;->b:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/service/a$a;->a:Lvas/CustomPraiseDetail;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onZipLoaded(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/a$a;->b:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/service/a;->a(Lcom/qzone/proxy/feedcomponent/service/a;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a$a;->a:Lvas/CustomPraiseDetail;

    .line 8
    .line 9
    iget-object v1, v0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
