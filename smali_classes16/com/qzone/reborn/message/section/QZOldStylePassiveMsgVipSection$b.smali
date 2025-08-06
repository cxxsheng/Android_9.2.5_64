.class public final Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;->L(Lcom/qzone/proxy/feedcomponent/model/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$b",
        "Ll8/j;",
        "",
        "onFailed",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "onLoaded",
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
.field final synthetic a:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$b;->a:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$b;->b(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;Landroid/graphics/drawable/Drawable;)V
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
    const-string/jumbo v0, "$drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;->E(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$b;->a:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;->E(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection$b;->a:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;

    .line 16
    .line 17
    new-instance v2, Lcom/qzone/reborn/message/section/s;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Lcom/qzone/reborn/message/section/s;-><init>(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgVipSection;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
