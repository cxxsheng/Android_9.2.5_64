.class Lcom/qzone/proxy/feedcomponent/service/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/service/a;->f(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/service/a;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/a;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/a$b;->b:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/service/a$b;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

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
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/a$b;->b:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/service/a;->b(Lcom/qzone/proxy/feedcomponent/service/a;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a$b;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a$b;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
