.class public Lcom/qzone/album/business/photolist/ui/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

.field private b:Ll4/e$a;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/b;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/b;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/b;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/ui/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/b$a;-><init>(Lcom/qzone/album/business/photolist/ui/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/b;->b:Ll4/e$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()Ll4/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/b;->b:Ll4/e$a;

    .line 2
    .line 3
    return-object v0
.end method
