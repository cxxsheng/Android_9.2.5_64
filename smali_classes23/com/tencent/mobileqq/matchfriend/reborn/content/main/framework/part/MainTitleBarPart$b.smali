.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->U8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout$a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "createView",
        "",
        "a",
        "view",
        "",
        "bindView",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->e(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public bindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->R8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->b:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    .line 34
    const-string/jumbo v2, "getUrlDrawable"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lgf2/c;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;->R8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;->d(Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lgf2/c;->e()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/MainTitleBarPart$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 61
    .line 62
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67
    .line 68
    return-void
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/QQKLAvatarViewExtKt;->b(Landroid/content/Context;FIIILjava/lang/Object;)Lcom/tencent/mobileqq/matchfriend/reborn/widget/QQKLAvatarView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
