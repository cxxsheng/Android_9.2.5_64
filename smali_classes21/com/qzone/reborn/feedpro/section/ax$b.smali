.class public final Lcom/qzone/reborn/feedpro/section/ax$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ax;->B(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/feedpro/section/ax$b",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$b;",
        "Lf31/cd;",
        "media",
        "",
        "index",
        "Landroid/view/View;",
        "view",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/section/ax;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/section/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ax$b;->a:Lcom/qzone/reborn/feedpro/section/ax;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lf31/cd;ILandroid/view/View;)V
    .locals 3
    .param p1    # Lf31/cd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax$b;->a:Lcom/qzone/reborn/feedpro/section/ax;

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/section/ax;->I(Lcom/qzone/reborn/feedpro/section/ax;Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "index is "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QzoneFeedProPicMixVideoSection"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move-object p1, p3

    .line 42
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->w0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 51
    .line 52
    invoke-direct {p1, v0, p2, v2, v0}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax$b;->a:Lcom/qzone/reborn/feedpro/section/ax;

    .line 56
    .line 57
    invoke-static {v0, p3, p2, p1}, Lcom/qzone/reborn/feedpro/section/ax;->H(Lcom/qzone/reborn/feedpro/section/ax;Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 62
    .line 63
    invoke-direct {p1, v0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ax$b;->a:Lcom/qzone/reborn/feedpro/section/ax;

    .line 67
    .line 68
    invoke-static {v0, p3, p2, p1}, Lcom/qzone/reborn/feedpro/section/ax;->H(Lcom/qzone/reborn/feedpro/section/ax;Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
