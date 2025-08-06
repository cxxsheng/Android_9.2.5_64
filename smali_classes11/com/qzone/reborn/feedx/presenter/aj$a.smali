.class Lcom/qzone/reborn/feedx/presenter/aj$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/aj;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/aj;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$a;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aj$a;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/aj;->T(Lcom/qzone/reborn/feedx/presenter/aj;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/aj$a;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/aj;->U(Lcom/qzone/reborn/feedx/presenter/aj;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
