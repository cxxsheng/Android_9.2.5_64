.class Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TextViewInvalidator"
.end annotation


# instance fields
.field private final d:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
