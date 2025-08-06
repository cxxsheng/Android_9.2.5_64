.class public final Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lga4/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView$b",
        "Lga4/c$a;",
        "Lcom/tencent/image/URLDrawable;",
        "drawable",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView$b;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadFinish drawable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanLoadingAnimView_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView$b;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;->b(Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;Lcom/tencent/image/URLDrawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView$b;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;->a(Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
