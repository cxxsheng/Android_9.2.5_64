.class Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->l(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/animation/AlphaAnimation;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$2;->this$0:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$2;->d:Landroid/view/animation/AlphaAnimation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$2;->this$0:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;->c(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneProCalendarIconView$2;->d:Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
