.class public final Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->n(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$c",
        "Lcom/tencent/mobileqq/guild/gift/module/d;",
        "",
        "success",
        "",
        "materialId",
        "",
        "pngFilePath",
        "apngFilePath",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$c;->a:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/b;->a:Lcom/tencent/mobileqq/guild/discover/b$a;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$c;->a:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->i(Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "receiveGiftIv"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_0
    move-object v1, p1

    .line 25
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p3

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/discover/b$a;->g(Lcom/tencent/mobileqq/guild/discover/b$a;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
