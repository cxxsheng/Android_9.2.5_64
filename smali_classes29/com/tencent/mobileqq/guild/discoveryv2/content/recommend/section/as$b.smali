.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljr1/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->S(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b",
        "Ljr1/d$c;",
        "",
        "mainColor",
        "",
        "c",
        "",
        "url",
        "Landroid/graphics/Bitmap;",
        "blurBitmap",
        "a",
        "shadowColor",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->z(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Landroid/widget/ImageView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->y(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method
