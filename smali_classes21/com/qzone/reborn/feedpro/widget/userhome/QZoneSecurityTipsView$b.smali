.class public final Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
        "Landroid/text/TextPaint;",
        "ds",
        "updateDrawState",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->d:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/util/CreditLevelMonitor;->c()Lcom/qzone/util/CreditLevelMonitor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->d:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qzone/util/CreditLevelMonitor;->a(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->d:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;->m0(Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;)Lcom/qzone/reborn/feedpro/widget/userhome/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/qzone/reborn/feedpro/widget/userhome/a;->onDismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->d:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;->l0(Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->d:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;->n0(Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView$b;->e:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
