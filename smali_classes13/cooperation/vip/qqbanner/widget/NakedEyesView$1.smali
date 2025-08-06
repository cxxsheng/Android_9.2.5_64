.class Lcooperation/vip/qqbanner/widget/NakedEyesView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/widget/NakedEyesView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcooperation/vip/qqbanner/widget/NakedEyesView;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/widget/NakedEyesView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView$1;->this$0:Lcooperation/vip/qqbanner/widget/NakedEyesView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView$1;->d:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView$1;->this$0:Lcooperation/vip/qqbanner/widget/NakedEyesView;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->a(Lcooperation/vip/qqbanner/widget/NakedEyesView;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcooperation/vip/qqbanner/widget/NakedEyesView$1;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcooperation/vip/qqbanner/widget/NakedEyesView;->b(Lcooperation/vip/qqbanner/widget/NakedEyesView;Landroid/graphics/drawable/Drawable;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
