.class Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->x9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->c9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->c9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->d9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x6805002b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v2}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->f9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$5;->this$0:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->g9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
