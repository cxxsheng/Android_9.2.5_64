.class public final Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;->f9(Landroid/view/View;Lj5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b",
        "Lcom/tencent/mobileqq/widget/tip/a$b;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "onShow",
        "onDismiss",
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
.field final synthetic a:Lj5/b;

.field final synthetic b:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lj5/b;Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->a:Lj5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->b:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lco/c;->a:Lco/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lco/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/qzone/business/tianshu/f;->a:Lcom/qzone/business/tianshu/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->a:Lj5/b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/f;->e(Lj5/b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->b:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->a:Lj5/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj5/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->a:Lj5/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj5/b;->a()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x66

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->b:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;->Y8(Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;Lj5/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->b:Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->c:Landroid/view/View;

    .line 4
    .line 5
    const-string/jumbo v2, "contentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->a:Lj5/b;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;->X8(Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart;Landroid/view/View;Lj5/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/QZoneFeedXFloatPlusBubblePart$b;->a:Lj5/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj5/b;->a()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x65

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
