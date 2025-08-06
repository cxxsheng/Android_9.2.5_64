.class Lcom/qzone/common/activities/base/PhotoActivity$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->zl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->g0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/widget/RapidCommentEmoView;->l()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->f0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ji()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->u0:Z

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Qg(Lcom/qzone/common/activities/base/PhotoActivity;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$19;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rh()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
