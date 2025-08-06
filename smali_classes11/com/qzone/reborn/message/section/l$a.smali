.class public final Lcom/qzone/reborn/message/section/l$a;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/section/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/message/section/l$a",
        "Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "animationDrawable",
        "",
        "onLoadedSuccess",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/message/section/l;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/section/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/section/l$a;->a:Lcom/qzone/reborn/message/section/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/message/section/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/message/section/l$a;->b(Lcom/qzone/reborn/message/section/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/message/section/l;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/reborn/message/section/l;->G(Lcom/qzone/reborn/message/section/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/AnimationDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animationDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/message/section/l$a;->a:Lcom/qzone/reborn/message/section/l;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/message/section/l;->F(Lcom/qzone/reborn/message/section/l;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/message/section/l$a;->a:Lcom/qzone/reborn/message/section/l;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/message/section/l;->E(Lcom/qzone/reborn/message/section/l;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/message/section/l$a;->a:Lcom/qzone/reborn/message/section/l;

    .line 21
    .line 22
    new-instance v2, Lcom/qzone/reborn/message/section/k;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/qzone/reborn/message/section/k;-><init>(Lcom/qzone/reborn/message/section/l;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
