.class public final synthetic Lcom/tencent/guild/aio/msglist/ark/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/f;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/ark/f;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/ark/f;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/ark/f;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->i1(Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
