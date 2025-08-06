.class public final synthetic Lcom/tencent/mobileqq/guild/feed/part/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;Landroid/view/View;Lcom/tencent/richframework/widget/drag/RFWDragLayout;Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->f:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->m:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->f:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->h:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/part/ax;->m:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;->a(Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;Landroid/view/View;Lcom/tencent/richframework/widget/drag/RFWDragLayout;Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;ILjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
