.class public final synthetic Lcom/qzone/reborn/feedpro/vas/HeadElement/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;->d:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;->f:Landroid/util/Size;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;->d:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/vas/HeadElement/c;->f:Landroid/util/Size;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement$a;->a(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;Landroid/graphics/drawable/Drawable;Landroid/util/Size;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
