.class public abstract Lm4/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static N()Lm4/a;
    .locals 1

    .line 1
    sget-object v0, Lm4/a;->a:Lm4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lm4/a;->a:Lm4/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public static S(Lm4/a;)V
    .locals 0

    .line 1
    sput-object p0, Lm4/a;->a:Lm4/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract A(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract B(Landroid/app/Activity;JLjava/util/ArrayList;Ljava/util/ArrayList;IZZILandroid/view/View;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZZI",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation
.end method

.method public abstract C(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/search/SearchFilterComposition;ILjava/util/List;IZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Lcom/qzone/album/business/search/SearchFilterComposition;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract D(Landroid/app/Activity;JLcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/business/search/SearchFilterComposition;ILjava/util/List;IZLjava/lang/String;ILjava/util/ArrayList;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Lcom/qzone/album/business/search/SearchFilterComposition;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract E(Landroid/app/Activity;)Landroid/app/Activity;
.end method

.method public abstract F(Landroid/app/Activity;)Landroid/os/Handler;
.end method

.method public abstract G(Landroid/app/Activity;Landroid/view/View;)I
.end method

.method public abstract H(Landroid/app/Activity;)Landroid/view/View;
.end method

.method public abstract I(Landroid/app/Activity;Landroid/view/View;)Z
.end method

.method public abstract J(Landroid/app/Activity;)Z
.end method

.method public abstract K(Landroid/app/Activity;Landroid/view/View;)Z
.end method

.method public abstract L(Landroid/app/Activity;Landroid/view/View;I)V
.end method

.method public abstract M(Landroid/app/Activity;)V
.end method

.method public abstract O(Ljava/lang/String;)Z
.end method

.method public abstract P(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;J)Landroid/content/Intent;
.end method

.method public abstract Q(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract R(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract T(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;JLcom/qzone/album/business/search/SearchFilterComposition;)Landroid/content/Intent;
.end method

.method public abstract U(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;J)Landroid/content/Intent;
.end method

.method public abstract V(Ljava/lang/String;Z)V
.end method

.method public abstract a(Landroid/app/Activity;)V
.end method

.method public abstract b(Landroid/content/Intent;)Z
.end method

.method public abstract c(Landroid/app/Activity;Landroid/content/Intent;)J
.end method

.method public abstract d(Landroid/app/Activity;)V
.end method

.method public abstract e(Landroid/app/Activity;)V
.end method

.method public abstract f(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
.end method

.method public abstract g(Landroid/app/Activity;)V
.end method

.method public abstract h(Landroid/content/Intent;)V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()Z
.end method

.method public abstract n(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract o(Landroidx/fragment/app/Fragment;Lcom/qzone/album/data/model/AlbumCacheData;J)V
.end method

.method public abstract p(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract q(Landroidx/fragment/app/Fragment;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;J)Landroid/content/Intent;
.end method

.method public abstract r(Landroidx/fragment/app/Fragment;I)V
.end method

.method public abstract s(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
.end method

.method public abstract t(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract u(Landroid/app/Activity;Landroid/widget/BaseAdapter;)V
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public abstract x(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract y(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract z(Landroidx/fragment/app/Fragment;)V
.end method
