.class Lcom/qzone/common/activities/base/PhotoActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->el()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$c;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$c;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 15
    .line 16
    const v1, 0x7f12541c

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$c;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Bl()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 33
    .line 34
    const v1, 0x7f125419

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$c;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$c;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
