.class Lcom/qzone/component/PolymorphicLikeWindow$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/ui/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PolymorphicLikeWindow;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$f;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$f;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$f;->a:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
