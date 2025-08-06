.class public abstract Lcom/qzone/album/business/photolist/ui/interactingbar/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final e:Ljava/lang/String; = "b"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field protected b:Landroid/app/Activity;

.field protected c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field protected d:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Landroid/widget/ImageView;
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public abstract f()V
.end method

.method public abstract g(I)V
.end method

.method public abstract h(ZI)V
.end method
