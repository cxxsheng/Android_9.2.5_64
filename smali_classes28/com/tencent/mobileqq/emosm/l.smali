.class public final synthetic Lcom/tencent/mobileqq/emosm/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

.field public final synthetic e:Lcom/tencent/widget/GridView;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/l;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/l;->e:Lcom/tencent/widget/GridView;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emosm/l;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/l;->h:Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/l;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/l;->e:Lcom/tencent/widget/GridView;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emosm/l;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/l;->h:Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->w(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
